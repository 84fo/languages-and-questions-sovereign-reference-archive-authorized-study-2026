.class public final Lcom/sovereign/feature/toast/c;
.super Ljava/lang/Object;

# interfaces
.implements Lwkp;


# instance fields
.field public final synthetic a:Lkic;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lwhc;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkic;IILwhc;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/toast/c;->a:Lkic;

    iput p2, p0, Lcom/sovereign/feature/toast/c;->b:I

    iput p3, p0, Lcom/sovereign/feature/toast/c;->c:I

    iput-object p4, p0, Lcom/sovereign/feature/toast/c;->d:Lwhc;

    iput p5, p0, Lcom/sovereign/feature/toast/c;->e:I

    iput p6, p0, Lcom/sovereign/feature/toast/c;->f:I

    iput p7, p0, Lcom/sovereign/feature/toast/c;->g:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lykp;Ljava/util/List;J)Lxkp;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqkp;

    invoke-static {v7}, Ly32;->h(Lqkp;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/sovereign/feature/toast/LayoutType;->TEXT:Lcom/sovereign/feature/toast/LayoutType;

    if-ne v8, v9, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    sget-object v9, Lcom/sovereign/feature/toast/LayoutType;->BUTTON:Lcom/sovereign/feature/toast/LayoutType;

    if-ne v8, v9, :cond_1

    move-object v5, v7

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/sovereign/feature/toast/LayoutType;->ILLUSTRATION:Lcom/sovereign/feature/toast/LayoutType;

    if-ne v8, v4, :cond_2

    move-object v4, v7

    goto :goto_0

    :cond_2
    const-string v0, "Unknown layoutId."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static/range {p3 .. p4}, Lxa8;->i(J)I

    move-result v15

    iget-object v2, v0, Lcom/sovereign/feature/toast/c;->a:Lkic;

    instance-of v2, v2, Liic;

    if-eqz v2, :cond_4

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-interface {v1, v7}, Lpab;->C0(F)F

    move-result v7

    float-to-int v13, v7

    const/4 v14, 0x7

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, Lxa8;->b(JIIIII)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    iget v7, v0, Lcom/sovereign/feature/toast/c;->c:I

    const/16 v22, 0x5

    const/16 v18, 0x0

    iget v8, v0, Lcom/sovereign/feature/toast/c;->b:I

    const/16 v20, 0x0

    move-wide/from16 v16, p3

    move/from16 v21, v7

    move/from16 v19, v8

    invoke-static/range {v16 .. v22}, Lxa8;->b(JIIIII)J

    move-result-wide v10

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v4, v10, v11}, Lqkp;->W(J)Ltmu;

    move-result-object v4

    move-object v8, v4

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    if-eqz v2, :cond_6

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Lpab;->C0(F)F

    move-result v2

    :goto_3
    float-to-int v2, v2

    goto :goto_4

    :cond_6
    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v1, v2}, Lpab;->C0(F)F

    move-result v2

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_7

    iget v7, v8, Ltmu;->a:I

    add-int/2addr v7, v2

    move v11, v7

    goto :goto_5

    :cond_7
    move v11, v4

    :goto_5
    sub-int v19, v15, v11

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v16 .. v22}, Lxa8;->b(JIIIII)J

    move-result-wide v9

    iget-object v2, v0, Lcom/sovereign/feature/toast/c;->d:Lwhc;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lwhc;->a:Laic;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    if-eqz v5, :cond_9

    invoke-interface {v5, v9, v10}, Lqkp;->W(J)Ltmu;

    move-result-object v5

    move-object v14, v5

    goto :goto_7

    :cond_9
    move-object v14, v3

    :goto_7
    if-eqz v14, :cond_a

    iget v5, v14, Ltmu;->a:I

    move/from16 v16, v5

    goto :goto_8

    :cond_a
    move/from16 v16, v4

    :goto_8
    if-eqz v14, :cond_b

    iget v5, v14, Ltmu;->b:I

    move v13, v5

    goto :goto_9

    :cond_b
    move v13, v4

    :goto_9
    if-eqz v6, :cond_f

    invoke-interface {v6, v9, v10}, Lqkp;->W(J)Ltmu;

    move-result-object v7

    if-eqz v14, :cond_d

    if-eqz v2, :cond_d

    iget v2, v7, Ltmu;->b:I

    iget v3, v0, Lcom/sovereign/feature/toast/c;->e:I

    if-ge v2, v3, :cond_c

    iget v2, v7, Ltmu;->a:I

    invoke-static {v9, v10}, Lxa8;->i(J)I

    move-result v3

    sub-int v3, v3, v16

    if-lt v2, v3, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    move v5, v4

    iget v2, v7, Ltmu;->b:I

    if-eqz v5, :cond_e

    add-int/2addr v2, v13

    iget v3, v0, Lcom/sovereign/feature/toast/c;->f:I

    add-int/2addr v2, v3

    :goto_a
    move v6, v2

    goto :goto_b

    :cond_e
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-interface {v1, v3}, Lpab;->C0(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_a

    :goto_b
    new-instance v4, Lfic;

    iget-object v9, v0, Lcom/sovereign/feature/toast/c;->a:Lkic;

    iget v10, v0, Lcom/sovereign/feature/toast/c;->g:I

    iget v12, v0, Lcom/sovereign/feature/toast/c;->f:I

    invoke-direct/range {v4 .. v16}, Lfic;-><init>(ZILtmu;Ltmu;Lkic;IIIILtmu;II)V

    sget-object v0, Lm0d;->a:Lm0d;

    invoke-interface {v1, v15, v6, v0, v4}, Lykp;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "textMeasurable"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
