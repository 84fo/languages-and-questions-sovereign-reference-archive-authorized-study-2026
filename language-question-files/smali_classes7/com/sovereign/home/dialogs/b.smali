.class public final Lcom/sovereign/home/dialogs/b;
.super Ljava/lang/Object;

# interfaces
.implements Lnrh;


# instance fields
.field public final synthetic a:Ljf50;


# direct methods
.method public constructor <init>(Ljf50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/dialogs/b;->a:Ljf50;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/data/user/User;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v5, p6

    check-cast v5, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v7, p0

    iget-object v7, v7, Lcom/sovereign/home/dialogs/b;->a:Ljf50;

    iput v6, v7, Ljf50;->v:I

    iget v6, v0, Lcom/sovereign/data/user/User;->I0:I

    iput v6, v7, Ljf50;->w:I

    iget-object v8, v7, Ljf50;->o:Lbf50;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Ljf50;->d:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v10, Lub50;->a:Lub50;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lub50;->m:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {v5, v10}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v10

    sget-object v11, Lub50;->o:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {v5, v11}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v5

    iget-object v11, v8, Lbf50;->b:Lbaj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/data/user/User;->s()I

    move-result v12

    iget-object v13, v0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    invoke-static {v13, v14, v15}, Le82;->l(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/sovereign/home/dialogs/a;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v14, v7

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eq v7, v14, :cond_9

    if-eq v7, v15, :cond_9

    const/4 v15, 0x3

    if-eq v7, v15, :cond_1

    if-nez v12, :cond_0

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->SAVED_WITH_FREEZES:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PROTECTED_WITH_FREEZE:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    :goto_0
    const/4 v7, 0x2

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v7, v14, v7}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    sget-object v7, Lcom/sovereign/home/dialogs/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v14, :cond_8

    const/4 v7, 0x2

    if-eq v5, v7, :cond_6

    const/4 v15, 0x3

    if-eq v5, v15, :cond_4

    const/4 v7, 0x4

    if-ne v5, v7, :cond_3

    if-nez v12, :cond_2

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->SAVED_WITH_FREEZES:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PROTECTED_WITH_FREEZE:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_3
    invoke-static {}, Lgal;->d()V

    :goto_1
    const/4 v7, 0x1

    const/4 v7, 0x0

    return-object v7

    :cond_4
    if-gtz v9, :cond_5

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_STREAK_LENGTH:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_6
    if-nez v13, :cond_7

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_7
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_NAME:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_8
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_9
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v10, v7, v14, v7}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/sovereign/core/experiments/model/StandardCondition;->EXPERIMENT:Lcom/sovereign/core/experiments/model/StandardCondition;

    if-eq v5, v7, :cond_b

    if-nez v12, :cond_a

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->SAVED_WITH_FREEZES:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_a
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PROTECTED_WITH_FREEZE:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_b
    if-gtz v9, :cond_c

    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->REFILL_FUTURE_STREAK:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :cond_c
    sget-object v5, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->REFILL:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    goto :goto_0

    :goto_2
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v8, Lbf50;->a:Lqed;

    invoke-virtual {v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getElementType()Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$ElementType;

    move-result-object v15

    sget-object v16, Lcom/sovereign/home/dialogs/a;->c:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    const v7, 0x7f0602a4

    if-eq v15, v14, :cond_10

    const/4 v14, 0x2

    if-eq v15, v14, :cond_e

    const/4 v14, 0x3

    if-ne v15, v14, :cond_d

    invoke-virtual {v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getUiStringResId()I

    move-result v13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v13, v7, v9, v3}, Lqed;->h(III[Ljava/lang/Object;)Lmtj;

    move-result-object v3

    :goto_3
    move-object/from16 v16, v3

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    invoke-static {}, Lgal;->d()V

    goto :goto_1

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getUiStringResId()I

    move-result v3

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v3, v7, v9}, Lqed;->j(II[Ljava/lang/Object;)Lotj;

    move-result-object v3

    goto :goto_3

    :cond_f
    sget-object v3, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->PERSONALIZED_GENERIC:Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;

    invoke-virtual {v3}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getUiStringResId()I

    move-result v3

    const/4 v9, 0x1

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v12, v3, v7, v13}, Lqed;->j(II[Ljava/lang/Object;)Lotj;

    move-result-object v3

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_10
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getUiStringResId()I

    move-result v3

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v12, v3, v7, v13}, Lqed;->j(II[Ljava/lang/Object;)Lotj;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v6}, Lbaj;->k(I)Lmhs;

    move-result-object v18

    iget v3, v0, Lcom/sovereign/data/user/User;->I0:I

    iget-object v7, v8, Lbf50;->c:Lxy50;

    invoke-virtual {v0}, Lcom/sovereign/data/user/User;->s()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    rsub-int/lit8 v15, v0, 0x2

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v6, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v4

    new-instance v4, Lze50;

    if-eqz v0, :cond_11

    move v1, v0

    :cond_11
    invoke-virtual {v11, v1}, Lbaj;->k(I)Lmhs;

    move-result-object v1

    if-ge v10, v7, :cond_12

    if-nez v2, :cond_12

    const/4 v14, 0x1

    goto :goto_6

    :cond_12
    move v14, v9

    :goto_6
    invoke-direct {v4, v1, v14, v0}, Lze50;-><init>(Lmhs;ZI)V

    invoke-virtual {v5}, Lcom/sovereign/home/dialogs/StreakFreezeDialogUiConverter$TitleVariant;->getTrackingId()Ljava/lang/String;

    move-result-object v21

    new-instance v15, Laf50;

    move/from16 v20, v3

    move-object/from16 v17, v4

    move/from16 v19, v10

    invoke-direct/range {v15 .. v21}, Laf50;-><init>(Ltt80;Lze50;Lmhs;IILjava/lang/String;)V

    return-object v15
.end method
