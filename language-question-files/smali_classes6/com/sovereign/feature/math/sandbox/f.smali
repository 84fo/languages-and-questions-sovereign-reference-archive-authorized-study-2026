.class public final synthetic Lcom/sovereign/feature/math/sandbox/f;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

.field public final synthetic b:Lv7r;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lv7r;Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/feature/math/sandbox/f;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    iput-object p2, p0, Lcom/sovereign/feature/math/sandbox/f;->b:Lv7r;

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/f;->c:Lqqh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Layd;

    move-object/from16 v2, p2

    check-cast v2, Lo18;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcuh;

    invoke-virtual {v4, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Lcuh;

    invoke-virtual {v4, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v3, 0x1

    move-object v11, v2

    check-cast v11, Lcuh;

    invoke-virtual {v11, v6, v4}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "com.sovereign.feature.math.sandbox.AnnotationModePicker.<anonymous> (AnnotationSandbox.kt:187)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/sovereign/feature/math/sandbox/f;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-virtual {v2}, Lcom/sovereign/feature/math/sandbox/AnnotationMode;->getLabel()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lyxd;->a:Lyxd;

    invoke-static {v11}, Lyxd;->b(Lo18;)Lfa70;

    move-result-object v23

    sget-object v2, Lw5q;->a:Lw5q;

    invoke-static {v1, v2}, Layd;->b(Layd;Lz5q;)Lz5q;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v9

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v2, v4, :cond_5

    new-instance v2, Lox0;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lox0;-><init>(I)V

    invoke-virtual {v11, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v2

    check-cast v8, Lqqh;

    sget-object v13, Ly32;->i:Luv7;

    new-instance v2, Lmu0;

    iget-object v6, v0, Lcom/sovereign/feature/math/sandbox/f;->b:Lv7r;

    const/4 v10, 0x3

    invoke-direct {v2, v6, v10}, Lmu0;-><init>(Lv7r;I)V

    const v12, 0x1a206835

    invoke-static {v12, v11, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0x3ffda8

    move v2, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x30186030

    invoke-static/range {v7 .. v27}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v11, v24

    invoke-interface {v6}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    new-instance v8, Lgl0;

    invoke-direct {v8, v6, v5}, Lgl0;-><init>(Lv7r;I)V

    invoke-virtual {v11, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/sovereign/feature/math/sandbox/c;

    iget-object v0, v0, Lcom/sovereign/feature/math/sandbox/f;->c:Lqqh;

    invoke-direct {v4, v0, v6}, Lcom/sovereign/feature/math/sandbox/c;-><init>(Lqqh;Lv7r;)V

    const v0, 0x661d0b50

    invoke-static {v0, v11, v4}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v10

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x6

    or-int v13, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move v1, v7

    move-object v2, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-virtual/range {v0 .. v13}, Layd;->a(ZLkotlin/jvm/functions/Function0;Lz5q;Lqxz;ZLnc20;JFLuv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_7
    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v24}, Lcuh;->Z()V

    :cond_8
    :goto_3
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
