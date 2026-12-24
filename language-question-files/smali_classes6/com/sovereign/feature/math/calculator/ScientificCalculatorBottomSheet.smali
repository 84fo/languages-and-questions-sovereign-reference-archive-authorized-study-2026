.class public final Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;
.super Lcom/sovereign/feature/math/calculator/Hilt_ScientificCalculatorBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/calculator/Hilt_ScientificCalculatorBottomSheet<",
        "Lel3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfez;->b:Lfez;

    invoke-direct {p0}, Lcom/sovereign/feature/math/calculator/Hilt_ScientificCalculatorBottomSheet;-><init>()V

    new-instance v0, Ldqy;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwmy;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lwez;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lwmy;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v0, v5}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v5, 0x1b

    invoke-direct {v1, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lwez;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwez;

    return-object p0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    instance-of v0, p0, Lgj3;

    if-eqz v0, :cond_0

    check-cast p0, Lgj3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgj3;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lel3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lel3;->b:Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;

    invoke-virtual {v0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->C()Lwez;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqhy;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->C()Lwez;

    move-result-object v3

    iget-object v4, v3, Lwez;->i:Lya7;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    iput-object v4, v3, Lwez;->o:Ljava/time/Instant;

    iget-object v4, v3, Lwez;->l:Lyto;

    iget-object v5, v3, Lwez;->b:Ljava/lang/String;

    iget-object v6, v3, Lwez;->c:Ljava/lang/Integer;

    iget-object v7, v3, Lwez;->d:Ljava/lang/String;

    iget-object v8, v3, Lwez;->e:Ljava/lang/String;

    iget-object v9, v3, Lwez;->f:Ljava/lang/String;

    iget-object v3, v3, Lwez;->g:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyto;->b:Lwed;

    sget-object v10, La580;->ek:La580;

    new-instance v11, Lb8t;

    const-string v12, "challenge_id"

    invoke-direct {v11, v12, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v12, "item_type"

    invoke-direct {v5, v12, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    const-string v12, "path_level_id"

    invoke-direct {v7, v12, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    invoke-static {v3}, Lyto;->g(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lb8t;

    const-string v8, "section_group"

    invoke-direct {v6, v8, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v8, "session_id"

    invoke-direct {v3, v8, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5, v7, v6, v3}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    check-cast v4, Ltd1;

    invoke-virtual {v4, v10, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v11, Lbdt;

    invoke-virtual {v0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->C()Lwez;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v12, 0x0

    const-class v14, Lwez;

    const-string v15, "onEvaluate"

    const-string v16, "onEvaluate()V"

    invoke-direct/range {v11 .. v18}, Lbdt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->setOnEvaluate(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Llcw;

    invoke-virtual {v0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->C()Lwez;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v4, 0x1

    const-string v7, "onMathExpressionEditAction"

    const-string v8, "onMathExpressionEditAction(Lcom/sovereign/feature/math/manager/MathExpressionEditAction;)V"

    move-object v6, v14

    invoke-direct/range {v3 .. v10}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->setOnButtonClick(Lqqh;)V

    new-instance v2, Lm2y;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, v0, v1, v3, v4}, Lm2y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v2}, Ljar;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lel3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorBottomSheet;->C()Lwez;

    move-result-object v0

    iget-object v1, v0, Lwez;->l:Lyto;

    iget-object v2, v0, Lwez;->i:Lya7;

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v4, v0, Lwez;->o:Ljava/time/Instant;

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, v0, Lwez;->b:Ljava/lang/String;

    iget-object v5, v0, Lwez;->c:Ljava/lang/Integer;

    iget-object v6, v0, Lwez;->d:Ljava/lang/String;

    iget-object v7, v0, Lwez;->n:Lif40;

    invoke-virtual {v7}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrez;

    iget-object v7, v7, Lrez;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    iget-object v8, v0, Lwez;->e:Ljava/lang/String;

    iget-object v9, v0, Lwez;->f:Ljava/lang/String;

    iget-object v0, v0, Lwez;->g:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyto;->b:Lwed;

    sget-object v10, La580;->fk:La580;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v11, Lb8t;

    const-string v3, "calculator_shown_duration_millis"

    invoke-direct {v11, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v2, "challenge_id"

    invoke-direct {v12, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb8t;

    const-string v2, "item_type"

    invoke-direct {v13, v2, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, Lb8t;

    const-string v3, "num_expressions_submitted"

    invoke-direct {v14, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v2, "path_level_id"

    invoke-direct {v15, v2, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lyto;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "section_group"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v3, "session_id"

    invoke-direct {v0, v3, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v17}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast v1, Ltd1;

    invoke-virtual {v1, v10, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
