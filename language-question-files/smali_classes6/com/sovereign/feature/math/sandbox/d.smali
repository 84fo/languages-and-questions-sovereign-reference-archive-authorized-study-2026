.class public final synthetic Lcom/sovereign/feature/math/sandbox/d;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/sandbox/d;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lo18;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lcuh;

    invoke-virtual {v0, v1, v2}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.sovereign.feature.math.sandbox.AnnotationModePicker.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AnnotationSandbox.kt:200)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/feature/math/sandbox/d;->a:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-virtual {v1}, Lcom/sovereign/feature/math/sandbox/AnnotationMode;->getLabel()Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lcuh;->Z()V

    :cond_3
    :goto_1
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
