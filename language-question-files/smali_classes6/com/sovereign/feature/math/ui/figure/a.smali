.class public final synthetic Lcom/sovereign/feature/math/ui/figure/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/ui/figure/CellPosition;

.field public final synthetic b:Lfzy;

.field public final synthetic c:Lpab;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/math/ui/figure/CellPosition;Lfzy;Lpab;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/a;->a:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/a;->b:Lfzy;

    iput-object p3, p0, Lcom/sovereign/feature/math/ui/figure/a;->c:Lpab;

    iput-wide p4, p0, Lcom/sovereign/feature/math/ui/figure/a;->d:J

    iput-wide p6, p0, Lcom/sovereign/feature/math/ui/figure/a;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/feature/math/ui/figure/a;->b:Lfzy;

    iget-object v2, v1, Lfzy;->d:Lln8;

    iget-object v3, v1, Lfzy;->c:Lln8;

    iget-object v4, v1, Lfzy;->a:Lln8;

    iget-object v1, v1, Lfzy;->b:Lln8;

    move-object/from16 v5, p1

    check-cast v5, Ldyb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/feature/math/ui/figure/c;->a:[I

    iget-object v7, v0, Lcom/sovereign/feature/math/ui/figure/a;->a:Lcom/sovereign/feature/math/ui/figure/CellPosition;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v12, 0x40000000    # 2.0f

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Lx9o;->b(JJ)Lbbx;

    move-result-object v6

    :goto_0
    move-object v13, v6

    goto/16 :goto_1

    :pswitch_1
    new-instance v6, Lbbx;

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v5, v12}, Lpab;->C0(F)F

    move-result v9

    div-float/2addr v9, v12

    sub-float/2addr v8, v9

    invoke-direct {v6, v11, v11, v7, v8}, Lbbx;-><init>(FFFF)V

    goto :goto_0

    :pswitch_2
    new-instance v6, Lbbx;

    invoke-interface {v5, v12}, Lpab;->C0(F)F

    move-result v7

    div-float/2addr v7, v12

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v6, v11, v7, v10, v8}, Lbbx;-><init>(FFFF)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v5}, Ldyb;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v13, :cond_0

    new-instance v6, Lbbx;

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v5, v7}, Lpab;->C0(F)F

    move-result v7

    add-float/2addr v7, v10

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v6, v11, v11, v7, v8}, Lbbx;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v6, Lbbx;

    invoke-interface {v5, v7}, Lpab;->C0(F)F

    move-result v7

    neg-float v7, v7

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v6, v7, v11, v10, v8}, Lbbx;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {v5}, Ldyb;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v13, :cond_1

    new-instance v6, Lbbx;

    invoke-interface {v5, v7}, Lpab;->C0(F)F

    move-result v7

    neg-float v7, v7

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v6, v7, v11, v10, v8}, Lbbx;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_1
    new-instance v6, Lbbx;

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    shr-long/2addr v13, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v5, v7}, Lpab;->C0(F)F

    move-result v7

    add-float/2addr v7, v10

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v13

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v6, v11, v11, v7, v8}, Lbbx;-><init>(FFFF)V

    goto/16 :goto_0

    :goto_1
    invoke-interface {v5}, Ldyb;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v8, v0, Lcom/sovereign/feature/math/ui/figure/a;->c:Lpab;

    if-ne v6, v7, :cond_2

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v1, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v14

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v4, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v16

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v3, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v20

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v18

    invoke-static/range {v13 .. v21}, Ly8o;->b(Lbbx;JJJJ)Lbzy;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v4, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v14

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v1, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v16

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v6

    invoke-static {v2, v6, v7, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v20

    invoke-interface {v5}, Ldyb;->f()J

    move-result-wide v1

    invoke-static {v3, v1, v2, v8}, Lcom/sovereign/feature/math/ui/figure/d;->c(Lln8;JLpab;)J

    move-result-wide v18

    invoke-static/range {v13 .. v21}, Ly8o;->b(Lbbx;JJJJ)Lbzy;

    move-result-object v1

    :goto_2
    invoke-static {}, Lhx0;->a()Ldx0;

    move-result-object v6

    invoke-static {v6, v1}, Ldx0;->c(Ldx0;Lbzy;)V

    sget-object v10, Lt2f;->a:Lt2f;

    const/16 v11, 0x34

    iget-wide v7, v0, Lcom/sovereign/feature/math/ui/figure/a;->e:J

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ldyb;->W0(Ldyb;Ldx0;JFLeyb;I)V

    new-instance v10, Lx160;

    invoke-interface {v5, v12}, Lpab;->C0(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Lx160;-><init>(FFIILex0;I)V

    iget-wide v7, v0, Lcom/sovereign/feature/math/ui/figure/a;->d:J

    invoke-static/range {v5 .. v11}, Ldyb;->W0(Ldyb;Ldx0;JFLeyb;I)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
