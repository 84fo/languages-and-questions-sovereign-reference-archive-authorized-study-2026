.class public final Lcom/sovereign/feature/math/support/MathSupportBottomSheet;
.super Lcom/sovereign/feature/math/support/Hilt_MathSupportBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/support/Hilt_MathSupportBottomSheet<",
        "Lnk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lt32;

.field public l:La8l;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lt5p;->b:Lt5p;

    invoke-direct {p0}, Lcom/sovereign/feature/math/support/Hilt_MathSupportBottomSheet;-><init>()V

    new-instance v0, Lf4p;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lf4p;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf4p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lr6p;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Liuo;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Liuo;-><init>(Lqvl;I)V

    new-instance v3, Liuo;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lh5p;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/support/MathSupportBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14015b

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/math/support/MathSupportBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6p;

    iget-boolean v1, v0, Lr6p;->D:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lr6p;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lr6p;->c:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object v3, v0, Lr6p;->B:Ljava/time/Instant;

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lr6p;->e:Lyto;

    iget v4, v0, Lr6p;->t:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lr6p;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lr6p;->w:Ljava/lang/String;

    iget-object v0, v0, Lr6p;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyto;->b:Lwed;

    sget-object v7, La580;->Gj:La580;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lb8t;

    const-string v9, "step_number"

    invoke-direct {v8, v9, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lb8t;

    const-string v9, "max_step_number"

    invoke-direct {v5, v9, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v4, "total_time"

    invoke-direct {v2, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v4, "challenge_id"

    invoke-direct {v1, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    const-string v6, "math_help_type"

    invoke-direct {v4, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v2, v1, v4}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast v3, Ltd1;

    invoke-virtual {v3, v7, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    iget-object p0, p0, Lcom/sovereign/feature/math/support/MathSupportBottomSheet;->k:Lt32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt32;->h()V

    return-void

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 2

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

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(I)V

    invoke-virtual {p0}, Lgj3;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lnk3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "arg_challenge_instruction"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    new-instance v5, Lyqk;

    invoke-direct {v5, v0}, Lyqk;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "arg_support_data_json"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v1, Lcom/sovereign/feature/math/support/MathSupportBottomSheet;->l:La8l;

    if-eqz v6, :cond_1

    sget-object v7, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->Companion:La6p;

    invoke-virtual {v7}, La6p;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v7, v0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;

    move-object v6, v0

    goto :goto_0

    :cond_1
    const-string v0, "json"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    move-object v6, v4

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "arg_challenge_id"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v8, 0x258

    if-lt v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, Lcom/sovereign/feature/math/support/MathSupportBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr6p;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lr6p;->w:Ljava/lang/String;

    invoke-static {v6}, Lwvc;->R(Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lr6p;->x:Ljava/lang/String;

    iput-object v12, v11, Lr6p;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, Lr6p;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu6l;

    invoke-interface {v13, v4}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v12, v11, Lr6p;->k:Lfyx;

    const/16 v13, 0xa

    sget-object v14, Ll0d;->a:Ll0d;

    if-nez v6, :cond_6

    move-object/from16 v18, v4

    move-object/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v32, v8

    :goto_3
    move-object v10, v14

    goto/16 :goto_20

    :cond_6
    :try_start_0
    iget-object v15, v6, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    add-int/lit8 v4, v16, 0x1

    if-ltz v16, :cond_1f

    :try_start_1
    move-object/from16 v13, v17

    check-cast v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    invoke-static {v4, v15}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;->a:Ljava/lang/String;

    move-object/from16 v25, v3

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v30, v5

    move/from16 v31, v7

    :goto_5
    move-object/from16 v32, v8

    :goto_6
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_7
    const/16 v25, 0x0

    :goto_7
    iget-object v3, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    if-eqz v3, :cond_e

    move/from16 v17, v4

    :try_start_2
    new-instance v4, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v30, v5

    move/from16 v31, v7

    const/16 v5, 0xa

    :try_start_3
    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;

    iget-object v7, v5, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    move-object/from16 v20, v3

    iget-object v3, v7, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v32, v8

    :try_start_4
    instance-of v8, v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz v8, :cond_8

    check-cast v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->b:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v36, v3

    goto :goto_b

    :cond_a
    :goto_a
    move-object/from16 v36, v19

    :goto_b
    new-instance v33, Li6p;

    iget-object v3, v5, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportSecondaryNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    iget-object v5, v3, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;->b:Ljava/lang/String;

    iget-object v8, v7, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object/from16 v37, v19

    goto :goto_c

    :cond_b
    move-object/from16 v37, v8

    :goto_c
    iget-object v7, v7, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    invoke-static {v12, v7}, Lfyx;->k(Lfyx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_c

    move-object/from16 v38, v14

    :goto_d
    move-object/from16 v35, v3

    move-object/from16 v34, v5

    goto :goto_e

    :cond_c
    move-object/from16 v38, v7

    goto :goto_d

    :goto_e
    invoke-direct/range {v33 .. v38}, Li6p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v33

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    move-object/from16 v8, v32

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_d
    move-object/from16 v24, v4

    :goto_f
    move-object/from16 v32, v8

    goto :goto_10

    :cond_e
    move/from16 v17, v4

    move-object/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v24, v14

    goto :goto_f

    :goto_10
    iget-object v3, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    instance-of v4, v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_11

    :cond_f
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->b:Ljava/lang/String;

    move-object/from16 v29, v4

    goto :goto_12

    :cond_10
    const/16 v29, 0x0

    :goto_12
    if-eqz v3, :cond_11

    iget-object v4, v11, Lr6p;->f:Lcom/sovereign/data/math/challenge/model/domain/c;

    invoke-virtual {v4, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->c(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v3

    goto :goto_13

    :cond_11
    const/4 v3, 0x0

    :goto_13
    const/4 v4, -0x1

    if-nez v3, :cond_12

    move v5, v4

    goto :goto_14

    :cond_12
    instance-of v5, v3, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    goto :goto_14

    :cond_13
    const/4 v5, -0x2

    :goto_14
    if-eq v5, v4, :cond_16

    if-eqz v5, :cond_16

    iget-object v4, v11, Lr6p;->g:Lcom/sovereign/feature/math/ui/c;

    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v5, v7}, Lcom/sovereign/feature/math/ui/c;->g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v4

    instance-of v5, v4, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    if-eqz v5, :cond_14

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    move-object/from16 v33, v7

    goto :goto_15

    :cond_14
    const/16 v33, 0x0

    :goto_15
    if-eqz v33, :cond_15

    new-instance v4, Lb8t;

    invoke-direct {v4, v0, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x0

    const/16 v38, 0x79

    const/16 v34, 0x0

    const/high16 v35, 0x41e00000    # 28.0f

    move-object/from16 v36, v4

    invoke-static/range {v33 .. v38}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Ljava/lang/String;FLb8t;Lcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_16

    :cond_15
    move-object/from16 v21, v4

    goto :goto_16

    :cond_16
    const/16 v21, 0x0

    :goto_16
    iget-object v4, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    instance-of v5, v4, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz v5, :cond_17

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_17

    :cond_17
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_19

    iget-object v4, v7, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->b:Ljava/lang/String;

    if-nez v4, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v23, v4

    goto :goto_19

    :cond_19
    :goto_18
    move-object/from16 v23, v19

    :goto_19
    new-instance v20, Lh6p;

    instance-of v4, v3, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    if-eqz v4, :cond_1a

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    move-object/from16 v22, v7

    goto :goto_1a

    :cond_1a
    const/16 v22, 0x0

    :goto_1a
    iget-object v3, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->c:Ljava/lang/String;

    if-nez v3, :cond_1b

    move-object/from16 v26, v19

    goto :goto_1b

    :cond_1b
    move-object/from16 v26, v3

    :goto_1b
    iget-object v3, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->d:Ljava/lang/String;

    invoke-static {v12, v3}, Lfyx;->k(Lfyx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object/from16 v27, v14

    goto :goto_1c

    :cond_1c
    move-object/from16 v27, v3

    :goto_1c
    iget-object v3, v13, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_1d

    invoke-static {v3}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_1d

    :cond_1d
    const/4 v7, 0x0

    :goto_1d
    if-nez v7, :cond_1e

    move-object/from16 v28, v14

    goto :goto_1e

    :cond_1e
    move-object/from16 v28, v7

    :goto_1e
    invoke-direct/range {v20 .. v29}, Lh6p;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v17

    move-object/from16 v3, v19

    move-object/from16 v5, v30

    move/from16 v7, v31

    move-object/from16 v8, v32

    const/4 v4, 0x0

    const/16 v13, 0xa

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v32, v8

    invoke-static {}, Lx4c0;->K()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v18, 0x0

    :try_start_5
    throw v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_1f

    :catch_4
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v32, v8

    goto :goto_1f

    :cond_20
    move-object/from16 v18, v4

    move-object/from16 v30, v5

    move/from16 v31, v7

    move-object/from16 v32, v8

    goto :goto_20

    :goto_1f
    iget-object v3, v11, Lr6p;->d:Lw2c;

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    const-string v5, "Error parsing support data for in-lesson support"

    invoke-virtual {v3, v4, v5, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :goto_20
    iput-object v10, v11, Lr6p;->s:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v11, Lr6p;->t:I

    iput v3, v11, Lr6p;->u:I

    iget-object v0, v11, Lr6p;->v:Lsv1;

    invoke-virtual {v0}, Lsv1;->clear()V

    if-eqz v31, :cond_21

    const-wide/16 v3, 0x2ee

    goto :goto_21

    :cond_21
    const-wide/16 v3, 0x1f4

    :goto_21
    if-eqz v6, :cond_22

    iget-object v0, v6, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_22

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    if-nez v0, :cond_22

    const/4 v15, 0x1

    goto :goto_22

    :cond_22
    const/4 v15, 0x0

    :goto_22
    iget-object v0, v11, Lr6p;->s:Ljava/util/List;

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6p;

    if-eqz v0, :cond_24

    iget-object v5, v0, Lh6p;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li6p;

    iget-object v7, v7, Li6p;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_23
    move-object v9, v6

    goto :goto_24

    :cond_24
    move-object v9, v14

    :goto_24
    if-eqz v0, :cond_25

    iget-object v7, v0, Lh6p;->e:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v7, v18

    :goto_25
    iget-object v5, v11, Lr6p;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_26

    move v13, v6

    goto :goto_26

    :cond_26
    const/4 v13, 0x0

    :goto_26
    if-eqz v0, :cond_27

    iget-object v5, v0, Lh6p;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    if-eqz v5, :cond_27

    iget v5, v11, Lr6p;->u:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v11, Lr6p;->u:I

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v5}, Lr6p;->J0(II)V

    goto :goto_27

    :cond_27
    const/4 v8, 0x0

    :goto_27
    if-eqz v0, :cond_28

    iget-object v5, v0, Lh6p;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-eqz v5, :cond_28

    new-instance v19, Lf5b0;

    iget v10, v11, Lr6p;->u:I

    add-int/lit8 v12, v10, 0x1

    iput v12, v11, Lr6p;->u:I

    iget-object v12, v0, Lh6p;->i:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x34

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v26}, Lf5b0;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;ILjava/util/List;Ljava/lang/String;III)V

    invoke-static/range {v19 .. v19}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_28

    :cond_28
    move-object v5, v14

    :goto_28
    iget-object v10, v11, Lr6p;->m:Lif40;

    if-eqz v0, :cond_29

    iget-object v12, v0, Lh6p;->h:Ljava/util/List;

    goto :goto_29

    :cond_29
    move-object/from16 v12, v18

    :goto_29
    if-nez v12, :cond_2a

    goto :goto_2a

    :cond_2a
    move-object v14, v12

    :goto_2a
    invoke-static {v5, v14}, Lr6p;->H0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_2b

    iget-object v12, v0, Lh6p;->c:Ljava/lang/String;

    :goto_2b
    move v14, v8

    goto :goto_2c

    :cond_2b
    const-string v12, "\\text{temp}"

    goto :goto_2b

    :goto_2c
    sget-object v8, Lcom/sovereign/feature/math/support/MathCoachAnimationState;->IDLE:Lcom/sovereign/feature/math/support/MathCoachAnimationState;

    iget-object v6, v11, Lr6p;->s:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    if-nez v7, :cond_2d

    const-string v7, "Next step"

    goto :goto_2d

    :cond_2c
    move-object/from16 v7, v18

    :cond_2d
    :goto_2d
    iget-object v6, v11, Lr6p;->s:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v14, v6, Ljava/util/Collection;

    if-eqz v14, :cond_2f

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2f

    :cond_2e
    move-object v6, v10

    const/16 v16, 0x0

    :goto_2e
    move-wide/from16 v39, v3

    move-object v3, v11

    move-wide/from16 v10, v39

    goto :goto_2f

    :cond_2f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh6p;

    iget-object v14, v14, Lh6p;->h:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_30

    move-object v6, v10

    const/16 v16, 0x1

    goto :goto_2e

    :goto_2f
    new-instance v4, Lm6p;

    const/4 v14, 0x0

    move-object/from16 p1, v12

    move-object v12, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v6

    move-object/from16 v1, v18

    move-object v6, v5

    move-object/from16 v5, v30

    invoke-direct/range {v4 .. v16}, Lm6p;-><init>(Lzqk;Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feature/math/support/MathCoachAnimationState;Ljava/util/List;JLjava/lang/String;ZZZZ)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v4}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_31

    iget-object v4, v0, Lh6p;->f:Ljava/lang/String;

    iget-object v0, v0, Lh6p;->g:Ljava/util/List;

    invoke-virtual {v3, v4, v0}, Lr6p;->I0(Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    invoke-interface/range {v32 .. v32}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6p;

    iget-object v3, v0, Lr6p;->c:Lya7;

    invoke-interface {v3}, Lya7;->g()Ljava/time/Instant;

    move-result-object v3

    iput-object v3, v0, Lr6p;->B:Ljava/time/Instant;

    iput-object v3, v0, Lr6p;->C:Ljava/time/Instant;

    const/4 v14, 0x0

    iput-boolean v14, v0, Lr6p;->D:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v3, Lu5p;

    const/4 v6, 0x1

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2, v1, v6}, Lu5p;-><init>(Lcom/sovereign/feature/math/support/MathSupportBottomSheet;Lnk3;Lql8;I)V

    const/4 v5, 0x3

    invoke-static {v0, v1, v1, v3, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, v2, Lnk3;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v1, Ldyo;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Ldyo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luv7;

    const v3, -0x6ea36b7d

    invoke-direct {v2, v1, v6, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method
