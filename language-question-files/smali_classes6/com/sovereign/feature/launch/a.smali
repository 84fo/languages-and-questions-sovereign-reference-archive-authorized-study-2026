.class public final synthetic Lcom/sovereign/feature/launch/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/launch/a;->a:I

    iput-object p2, p0, Lcom/sovereign/feature/launch/a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sovereign/feature/launch/a;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llg7;

    move-object/from16 v2, p2

    check-cast v2, Lo18;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lcuh;

    invoke-virtual {v4, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Lcuh;

    invoke-virtual {v12, v3, v4}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "com.sovereign.feature.launch.Screen.<anonymous>.<anonymous> (IntroFlowView.kt:139)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    iget v2, v0, Lcom/sovereign/feature/launch/a;->a:I

    invoke-static {v12, v2}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lxic;->p:Lmg70;

    const v2, 0x7f060299

    invoke-static {v12, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v2

    const/16 v17, 0x0

    const/16 v18, 0x8

    sget-object v19, Lw5q;->a:Lw5q;

    const/high16 v14, 0x42800000    # 64.0f

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v16, v14

    move-object/from16 v13, v19

    move/from16 v15, v20

    invoke-static/range {v13 .. v18}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v4

    move-object v5, v13

    move v6, v15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v9}, Llg7;->c(Llg7;Lz5q;F)Lz5q;

    move-result-object v9

    new-instance v1, Le870;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Le870;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3f7e8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v1

    move-object/from16 v29, v12

    move-wide v12, v2

    invoke-static/range {v8 .. v32}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v29

    const v1, 0x7f13084c

    invoke-static {v12, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/sovereign/feature/launch/Variant;->PRIMARY:Lcom/sovereign/feature/launch/Variant;

    const/16 v21, 0x0

    const/16 v24, 0x2

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v19 .. v24}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v11

    const/16 v13, 0xd80

    iget-object v9, v0, Lcom/sovereign/feature/launch/a;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, Lcom/moloco/sdk/internal/publisher/f0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/sovereign/feature/launch/Variant;Lz5q;Lo18;I)V

    const v1, 0x7f130990

    invoke-static {v12, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/sovereign/feature/launch/Variant;->PRIMARY_INVERTED:Lcom/sovereign/feature/launch/Variant;

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v19 .. v24}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v1

    const v2, 0x7f060329

    invoke-static {v12, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v4}, Lc71;->c(JF)Lfi3;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lgzy;->b(F)Lfzy;

    move-result-object v3

    iget v4, v2, Lfi3;->a:F

    iget-object v2, v2, Lfi3;->b:Lsn3;

    invoke-static {v1, v4, v2, v3}, Lh8c0;->h(Lz5q;FLsn3;Lnc20;)Lz5q;

    move-result-object v1

    const-string v2, "introFlowLoginButton"

    invoke-static {v1, v2}, Lr060;->r(Lz5q;Ljava/lang/String;)Lz5q;

    move-result-object v1

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lm18;->a:Ljr2;

    if-ne v2, v3, :cond_4

    new-instance v2, Lqqk;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lqqk;-><init>(I)V

    invoke-virtual {v12, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lqqh;

    invoke-static {v1, v7, v2}, Lva00;->b(Lz5q;ZLqqh;)Lz5q;

    move-result-object v11

    const/16 v13, 0x180

    iget-object v9, v0, Lcom/sovereign/feature/launch/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, Lcom/moloco/sdk/internal/publisher/f0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/sovereign/feature/launch/Variant;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_6
    :goto_2
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
