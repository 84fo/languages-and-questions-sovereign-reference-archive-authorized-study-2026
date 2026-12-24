.class public final synthetic Lcom/sovereign/feature/score/debug/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lz5q;

.field public final synthetic b:Lqxz;

.field public final synthetic c:Lqqh;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz5q;Lqxz;Lqqh;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/debug/b;->a:Lz5q;

    iput-object p2, p0, Lcom/sovereign/feature/score/debug/b;->b:Lqxz;

    iput-object p3, p0, Lcom/sovereign/feature/score/debug/b;->c:Lqqh;

    iput-boolean p4, p0, Lcom/sovereign/feature/score/debug/b;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/score/debug/b;->e:Z

    iput-object p6, p0, Lcom/sovereign/feature/score/debug/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/score/debug/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/feature/score/debug/b;->h:Ljava/lang/String;

    iput p9, p0, Lcom/sovereign/feature/score/debug/b;->i:I

    iput-object p10, p0, Lcom/sovereign/feature/score/debug/b;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/feature/score/debug/b;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/feature/score/debug/b;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/feature/score/debug/b;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/sovereign/feature/score/debug/b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo18;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lcuh;

    invoke-virtual {v11, v2, v3}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.sovereign.feature.score.debug.ScoreDebugPage.<anonymous> (ScoreDebugPage.kt:49)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/sovereign/feature/score/debug/b;->a:Lz5q;

    iget-object v2, v0, Lcom/sovereign/feature/score/debug/b;->b:Lqxz;

    const/16 v3, 0xc

    invoke-static {v1, v2, v6, v3}, Lkqp;->d0(Lz5q;Lqxz;ZI)Lz5q;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v1

    new-instance v4, Lhv1;

    new-instance v7, Lgal;

    invoke-direct {v7, v3}, Lgal;-><init>(I)V

    invoke-direct {v4, v2, v6, v7}, Lhv1;-><init>(FZLiv1;)V

    sget-object v15, Lb9z;->n:Lm73;

    const/4 v13, 0x6

    invoke-static {v4, v15, v11, v13}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v4

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v11, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    sget-object v9, Lf18;->K6:Lb9z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v9, v11, Lcuh;->S:Z

    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v9, :cond_2

    invoke-virtual {v11, v14}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_1
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v11, v9, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v11, v4, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lb9z;->C:Le18;

    invoke-static {v11, v8, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v11, v7}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v10, Lb9z;->z:Le18;

    invoke-static {v11, v10, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const-string v1, "General Score Info"

    invoke-static {v1, v11, v13}, Lio/sentry/config/a;->d(Ljava/lang/String;Lo18;I)V

    sget-object v1, Lh1z;->c:Lmox;

    invoke-static {v1, v15, v11, v5}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v12

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v3

    sget-object v5, Lw5q;->a:Lw5q;

    invoke-static {v11, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v6, v11, Lcuh;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v11, v14}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_2
    invoke-static {v11, v9, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v11, v4, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8, v11, v7}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v11, v10, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object v2, v8

    sget-object v8, Lcom/sovereign/feature/score/debug/CardPosition;->TOP:Lcom/sovereign/feature/score/debug/CardPosition;

    new-instance v3, Lbf5;

    const/16 v6, 0x8

    iget-object v13, v0, Lcom/sovereign/feature/score/debug/b;->c:Lqqh;

    iget-boolean v12, v0, Lcom/sovereign/feature/score/debug/b;->d:Z

    invoke-direct {v3, v6, v13, v12}, Lbf5;-><init>(ILqqh;Z)V

    const v12, 0x44b74269

    invoke-static {v12, v11, v3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v3

    const/16 v12, 0xdb6

    move-object/from16 v18, v7

    const-string v7, "Show debug info on path"

    move-object/from16 v19, v9

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v20, v10

    move-object/from16 v6, v18

    move-object v10, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    move-object/from16 v19, v8

    sget-object v8, Lcom/sovereign/feature/score/debug/CardPosition;->MIDDLE:Lcom/sovereign/feature/score/debug/CardPosition;

    new-instance v7, Lbf5;

    const/4 v10, 0x7

    iget-boolean v12, v0, Lcom/sovereign/feature/score/debug/b;->e:Z

    invoke-direct {v7, v10, v13, v12}, Lbf5;-><init>(ILqqh;Z)V

    const v10, 0x485c7452

    invoke-static {v10, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const/16 v12, 0xdb6

    const-string v7, "Show LinkedIn profile banner"

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v7, Lw1l;

    const/16 v9, 0x14

    iget-object v10, v0, Lcom/sovereign/feature/score/debug/b;->f:Ljava/lang/String;

    invoke-direct {v7, v10, v9}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v9, 0x1b6af4f1

    invoke-static {v9, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const-string v7, "Score status"

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v7, Lw1l;

    const/16 v10, 0x15

    iget-object v12, v0, Lcom/sovereign/feature/score/debug/b;->g:Ljava/lang/String;

    invoke-direct {v7, v12, v10}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v10, -0x11868a70

    invoke-static {v10, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const/16 v12, 0xdb6

    const-string v7, "Current score"

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v7, Lw1l;

    const/16 v10, 0x16

    iget-object v12, v0, Lcom/sovereign/feature/score/debug/b;->h:Ljava/lang/String;

    invoke-direct {v7, v12, v10}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v10, -0x3e7809d1

    invoke-static {v10, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const/16 v12, 0xdb6

    const-string v7, "Current score progress"

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    move-object/from16 v21, v8

    sget-object v8, Lcom/sovereign/feature/score/debug/CardPosition;->BOTTOM:Lcom/sovereign/feature/score/debug/CardPosition;

    new-instance v7, Lw71;

    iget v10, v0, Lcom/sovereign/feature/score/debug/b;->i:I

    invoke-direct {v7, v10, v13}, Lw71;-><init>(ILqqh;)V

    const v10, -0x6b698932

    invoke-static {v10, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const-string v7, ""

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    move-object/from16 v22, v8

    move/from16 v23, v9

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcuh;->q(Z)V

    invoke-virtual {v11, v13}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lm18;->a:Ljr2;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Li7y;

    const/16 v7, 0xd

    invoke-direct {v8, v7, v13}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v8

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->T:Luv7;

    move-object/from16 v24, v13

    const/16 v13, 0x6030

    move-object/from16 v25, v14

    const/16 v14, 0xc

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v0, v24

    move-object/from16 v28, v25

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v3, v26

    const/4 v6, 0x6

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, Li7y;

    const/16 v7, 0xe

    invoke-direct {v8, v7, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->U:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v3, :cond_9

    :cond_8
    new-instance v8, Li7y;

    const/16 v7, 0xf

    invoke-direct {v8, v7, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->V:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v8

    invoke-static {v11, v8}, Lbez;->b(Lo18;Lz5q;)V

    const-string v7, "Current touch point"

    invoke-static {v7, v11, v6}, Lio/sentry/config/a;->d(Ljava/lang/String;Lo18;I)V

    const/4 v7, 0x0

    invoke-static {v1, v15, v11, v7}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v8

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v11, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v12, v11, Lcuh;->S:Z

    if-eqz v12, :cond_a

    move-object/from16 v13, v28

    invoke-virtual {v11, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    move-object/from16 v13, v28

    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_3
    invoke-static {v11, v2, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v11, v4, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v14, v24

    move-object/from16 v8, v25

    invoke-static {v7, v11, v14, v11, v8}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v7, v20

    invoke-static {v11, v7, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v9, Lw1l;

    const/16 v10, 0x17

    move-object/from16 v12, p0

    iget-object v6, v12, Lcom/sovereign/feature/score/debug/b;->j:Ljava/lang/String;

    invoke-direct {v9, v6, v10}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v6, 0x425adc52

    invoke-static {v6, v11, v9}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const/16 v12, 0xdb6

    const-string v7, "Type"

    move-object/from16 v6, p0

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object v3, v8

    move-object/from16 v8, v19

    move-object/from16 v0, v20

    move/from16 v9, v23

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v7, Lw1l;

    const/16 v8, 0x10

    iget-object v10, v6, Lcom/sovereign/feature/score/debug/b;->k:Ljava/lang/String;

    invoke-direct {v7, v10, v8}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v8, -0xe84c805

    invoke-static {v8, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const-string v7, "Start progress"

    move-object/from16 v8, v21

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v7, Lw1l;

    const/16 v8, 0x11

    iget-object v10, v6, Lcom/sovereign/feature/score/debug/b;->l:Ljava/lang/String;

    invoke-direct {v7, v10, v8}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v8, 0x3aec0cda

    invoke-static {v8, v11, v7}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const-string v7, "End progress"

    move-object/from16 v8, v22

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    const/4 v7, 0x1

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v11, v7, v5, v8, v11}, Lzeq;->f(Lcuh;ZLw5q;FLcuh;)V

    const-string v7, "Others"

    const/4 v8, 0x6

    invoke-static {v7, v11, v8}, Lio/sentry/config/a;->d(Ljava/lang/String;Lo18;I)V

    const/4 v7, 0x0

    invoke-static {v1, v15, v11, v7}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v1

    invoke-static {v11}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v11, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    invoke-virtual {v11}, Lcuh;->j0()V

    iget-boolean v12, v11, Lcuh;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v11, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Lcuh;->s0()V

    :goto_4
    invoke-static {v11, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v11, v4, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7, v11, v14, v11, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v11, v0, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v0, Lw1l;

    const/16 v1, 0x12

    iget-object v2, v6, Lcom/sovereign/feature/score/debug/b;->m:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v1, 0x2deade71

    invoke-static {v1, v11, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const/16 v12, 0xdb6

    const-string v7, "Last score updated"

    move-object/from16 v8, v19

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    new-instance v0, Lw1l;

    const/16 v1, 0x13

    iget-object v2, v6, Lcom/sovereign/feature/score/debug/b;->n:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lw1l;-><init>(Ljava/lang/String;I)V

    const v1, -0x22f4c5e6

    invoke-static {v1, v11, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    const-string v7, "Last touch point reached"

    move-object/from16 v8, v22

    invoke-static/range {v7 .. v12}, Lio/sentry/config/a;->a(Ljava/lang/String;Lcom/sovereign/feature/score/debug/CardPosition;FLuv7;Lo18;I)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcuh;->q(Z)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v26

    if-nez v1, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    new-instance v2, Li7y;

    const/16 v1, 0x8

    invoke-direct {v2, v1, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->W:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v2, Li7y;

    const/16 v1, 0x9

    invoke-direct {v2, v1, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->X:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v3, :cond_11

    :cond_10
    new-instance v2, Li7y;

    const/16 v1, 0xa

    invoke-direct {v2, v1, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    move-object v12, v11

    sget-object v11, Ld6t;->Y:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    move-object v11, v12

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {v11, v1}, Lbez;->b(Lo18;Lz5q;)V

    const-string v1, "Danger Zone"

    const/4 v6, 0x6

    invoke-static {v1, v11, v6}, Lio/sentry/config/a;->d(Ljava/lang/String;Lo18;I)V

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Li7y;

    const/16 v1, 0xb

    invoke-direct {v2, v1, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    const/16 v4, 0x186

    const-string v6, "Locked current score"

    invoke-static {v4, v11, v1, v6, v2}, Lio/sentry/config/a;->b(ILo18;Lz5q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v3, :cond_15

    :cond_14
    new-instance v2, Li7y;

    const/16 v1, 0xc

    invoke-direct {v2, v1, v0}, Li7y;-><init>(ILqqh;)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    const-string v1, "Delete local score info data"

    invoke-static {v4, v11, v0, v1, v2}, Lio/sentry/config/a;->b(ILo18;Lz5q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_16
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_17
    :goto_5
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
