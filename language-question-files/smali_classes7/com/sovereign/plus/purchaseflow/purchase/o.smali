.class public final Lcom/sovereign/plus/purchaseflow/purchase/o;
.super Ljava/lang/Object;

# interfaces
.implements Ltrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/o;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/plus/PlusButton;

    move-object/from16 v2, p3

    check-cast v2, Ljf80;

    move-object/from16 v3, p4

    check-cast v3, Ljf80;

    move-object/from16 v4, p5

    check-cast v4, Ljf80;

    move-object/from16 v5, p6

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v6, p7

    check-cast v6, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    move-object/from16 v7, p8

    check-cast v7, Lwi80;

    move-object/from16 v29, p9

    check-cast v29, Lcom/sovereign/data/plus/PlusButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lu1z;

    iget-object v9, v2, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Long;

    iget-object v2, v2, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    iget-object v10, v3, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v10

    check-cast v14, Ljava/util/Map;

    iget-object v10, v3, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v3, v3, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v11, v4, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/sovereign/data/user/User;

    iget-object v12, v4, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lj7k;

    iget-object v4, v4, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lu1z;

    iget-object v13, v7, Lwi80;->z:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v15, v7, Lwi80;->A:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Boolean;

    move-object/from16 p1, v0

    iget-object v0, v7, Lwi80;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v7, Lwi80;->C:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;

    iget-object v7, v7, Lwi80;->D:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Boolean;

    sget-object v16, Lx860;->a:Lx860;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v2

    sget-object v2, Lx860;->c:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {v0, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v2

    move-object/from16 p4, v3

    sget-object v3, Lx860;->e:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {v0, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v3

    iget-object v8, v8, Lu1z;->a:Ljava/lang/Object;

    move-object/from16 p5, v5

    sget-object v5, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    move-object/from16 p6, v7

    move-object/from16 v7, p0

    iget-object v7, v7, Lcom/sovereign/plus/purchaseflow/purchase/o;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    move-object/from16 p7, v9

    if-ne v8, v5, :cond_0

    sget-object v16, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n0:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v16

    if-nez v16, :cond_0

    const/16 v30, 0x1

    goto :goto_0

    :cond_0
    const/16 v30, 0x0

    :goto_0
    if-eqz v30, :cond_1

    sget-object v9, Lx860;->j:Lcom/sovereign/core/experiments/Experiment;

    invoke-virtual {v0, v9}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v0

    const-string v9, "purchase_page"

    invoke-virtual {v0, v9}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/subscription/NypPackagePageRevampCondition;

    invoke-virtual {v0}, Lcom/sovereign/data/subscription/NypPackagePageRevampCondition;->isInExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    sget-object v9, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lrb60;

    move/from16 p9, v0

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v16

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    const/16 v0, 0x1e

    move-object/from16 v17, v10

    if-nez v16, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v0, :cond_4

    sget-object v10, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n0:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_4
    iget-object v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0}, Lcom/sovereign/data/plus/promotions/PlusContext;->isSuperLiteHook()Z

    move-result v0

    if-nez v30, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/sovereign/data/user/User;->S0:Z

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->b0:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v19, v10

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v19, v10

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v0, v10, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/sovereign/data/subscription/RegistrationPfCondition;->NO_SUPERLITE:Lcom/sovereign/data/subscription/RegistrationPfCondition;

    if-eq v3, v0, :cond_9

    :goto_5
    const/16 v26, 0x1

    goto :goto_8

    :cond_7
    :goto_6
    move/from16 v19, v10

    goto :goto_7

    :cond_8
    move/from16 v18, v0

    goto :goto_6

    :cond_9
    :goto_7
    const/16 v26, 0x0

    :goto_8
    if-eqz p2, :cond_a

    iget-object v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0}, Lcom/sovereign/data/plus/promotions/PlusContext;->isFromMaxVCHook()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    if-eqz v18, :cond_b

    sget-object v3, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    if-ne v1, v3, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_a
    iget-object v10, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->H:Lh3v;

    if-eqz v3, :cond_d

    if-ne v8, v5, :cond_c

    invoke-virtual {v7}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/16 v21, 0x1

    goto :goto_b

    :cond_d
    const/16 v21, 0x0

    :goto_b
    iget-boolean v3, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->d:Z

    iget-boolean v5, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->c:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    check-cast v8, Lcom/sovereign/data/plus/PromoType;

    move/from16 p1, v0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/sovereign/data/plus/PromoType;->isFamilyPlanPromo()Z

    move-result v0

    move/from16 v33, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    iget-object v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0}, Lcom/sovereign/data/plus/promotions/PlusContext;->isFromBackToSchoolFamilyPlanPromo()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    move/from16 v33, v3

    :cond_f
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/sovereign/data/plus/PromoType;->isFamilyPlanPromo()Z

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_10

    const/16 v27, 0x1

    goto :goto_d

    :cond_10
    const/16 v27, 0x0

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne v6, v8, :cond_11

    move-object v8, v15

    const/4 v15, 0x1

    :goto_e
    move/from16 p4, v0

    goto :goto_f

    :cond_11
    move-object v8, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_e

    :goto_f
    iget-object v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    move/from16 v17, v5

    sget-object v5, Lcom/sovereign/data/plus/promotions/PlusContext;->PLUS_DASHBOARD_FAMILY:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-ne v0, v5, :cond_12

    const/16 v16, 0x1

    :goto_10
    const/16 v0, 0x1e

    goto :goto_11

    :cond_12
    const/16 v16, 0x0

    goto :goto_10

    :goto_11
    iget-object v5, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->i:Lxo3;

    iget-boolean v5, v5, Lxo3;->d:Z

    invoke-virtual {v7}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_13

    const/16 v18, 0x1

    goto :goto_12

    :cond_13
    const/16 v18, 0x0

    :goto_12
    iget-boolean v0, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g:Z

    iget-object v4, v4, Lu1z;->a:Ljava/lang/Object;

    check-cast v4, Lva60;

    move/from16 v34, v0

    instance-of v0, v4, Lta60;

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, Lta60;

    goto :goto_13

    :cond_14
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_13
    sget-object v4, Ln3v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v4, v4, v20

    move/from16 v35, v5

    const/4 v5, 0x2

    move-object/from16 v23, v8

    const/4 v8, 0x1

    if-eq v4, v8, :cond_19

    if-eq v4, v5, :cond_18

    const/4 v8, 0x3

    if-eq v4, v8, :cond_16

    const/4 v8, 0x4

    if-ne v4, v8, :cond_15

    goto :goto_15

    :cond_15
    invoke-static {}, Lgal;->d()V

    :goto_14
    const/16 v31, 0x0

    return-object v31

    :cond_16
    if-eqz v0, :cond_17

    iget-object v4, v0, Lva60;->e:Lg3c;

    goto :goto_16

    :cond_17
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_16

    :cond_18
    :goto_15
    move-wide/from16 v36, v2

    move-object/from16 v24, v6

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_1b

    :cond_19
    if-eqz v0, :cond_17

    iget-object v4, v0, Lva60;->f:Lg3c;

    :goto_16
    iget-object v8, v11, Lcom/sovereign/data/user/User;->Z0:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lva60;->c:Lg3c;

    goto :goto_17

    :cond_1a
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    if-eqz v0, :cond_1a

    iget-object v0, v0, Lva60;->b:Lg3c;

    :goto_17
    iget-object v8, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->C:Lvvv;

    move-object/from16 v24, v6

    if-eqz v4, :cond_1c

    iget-wide v5, v4, Lg3c;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_18

    :cond_1c
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_18
    move-wide/from16 v36, v2

    if-eqz v0, :cond_1d

    iget-wide v2, v0, Lg3c;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_19

    :cond_1d
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_19
    if-eqz v4, :cond_1e

    iget-object v2, v4, Lg3c;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_1e
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v11}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v3

    invoke-virtual {v8, v5, v0, v2, v3}, Lvvv;->h(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/language/Language;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    sget-object v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_MAX:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_1f

    move/from16 v2, v19

    const/16 v19, 0x1

    goto :goto_1c

    :cond_1f
    move/from16 v2, v19

    const/16 v19, 0x0

    :goto_1c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v5, v5, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_SUPER_FAMILY_PLAN_FOR_SUBSCRIBER_SHOP:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eq v5, v6, :cond_21

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_SUPER_FP_FOR_SUBSCRIBER_OWNER_OFFBOARDING:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eq v5, v6, :cond_21

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_SUPER_FP_SECONDARY_OFFBOARDING:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-ne v5, v6, :cond_20

    goto :goto_1d

    :cond_20
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_1e

    :cond_21
    :goto_1d
    const/4 v5, 0x1

    :goto_1e
    iget-boolean v6, v11, Lcom/sovereign/data/user/User;->W0:Z

    if-eqz v6, :cond_22

    iget-object v6, v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->j:Lya7;

    invoke-virtual {v11, v6}, Lcom/sovereign/data/user/User;->E(Lya7;)I

    move-result v6

    if-gtz v6, :cond_23

    :cond_22
    iget-object v6, v11, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v12, Lj7k;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v7, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_1f

    :cond_24
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v11}, Lcom/sovereign/data/user/User;->r()Lcom/sovereign/data/plus/SubscriptionInfo;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-boolean v7, v7, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    const/4 v8, 0x1

    if-ne v7, v8, :cond_25

    const/4 v7, 0x1

    goto :goto_20

    :cond_25
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_20
    iget-object v8, v11, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    sget-object v11, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->MAX_TO_MAX_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne v3, v11, :cond_26

    move-object/from16 v11, v23

    const/16 v23, 0x1

    goto :goto_21

    :cond_26
    move-object/from16 v11, v23

    const/16 v23, 0x0

    :goto_21
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v3}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J0(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;)Z

    move-result v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v12, v10, Lh3v;->e:Lbaj;

    move-object/from16 p3, v0

    iget-object v0, v10, Lh3v;->c:Lqed;

    move/from16 p5, v2

    iget-object v2, v10, Lh3v;->a:Lwf7;

    move-object/from16 v38, v2

    iget-object v2, v10, Lh3v;->h:Le160;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v2

    sget-object v2, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move/from16 p6, v3

    move-object/from16 v3, v40

    check-cast v3, Lrb60;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v4

    move-object/from16 v4, v40

    check-cast v4, Lrb60;

    move/from16 v40, v5

    sget-object v5, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move/from16 v43, v6

    move-object/from16 v6, v42

    check-cast v6, Lrb60;

    move/from16 v42, v7

    sget-object v7, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v11

    move-object/from16 v11, v44

    check-cast v11, Lrb60;

    if-eqz v3, :cond_27

    const/16 v44, 0x1

    goto :goto_22

    :cond_27
    const/16 v44, 0x0

    :goto_22
    move-object/from16 v46, v14

    if-eqz v4, :cond_29

    iget-object v14, v4, Lrb60;->m:Lcom/sovereign/data/subscription/PackageAvailability;

    move/from16 v47, v15

    sget-object v15, Lcom/sovereign/data/subscription/PackageAvailability;->HARD_CODED:Lcom/sovereign/data/subscription/PackageAvailability;

    if-eq v14, v15, :cond_28

    move-object v14, v4

    goto :goto_23

    :cond_28
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_2a

    iget-object v14, v14, Lrb60;->h:Ljava/lang/String;

    goto :goto_24

    :cond_29
    move/from16 v47, v15

    :cond_2a
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_24
    if-eqz v30, :cond_2b

    if-nez v47, :cond_2b

    const/4 v15, 0x1

    goto :goto_25

    :cond_2b
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_25
    if-eqz p5, :cond_2c

    if-nez v47, :cond_2c

    const/16 v48, 0x1

    goto :goto_26

    :cond_2c
    const/16 v48, 0x0

    :goto_26
    if-nez v33, :cond_2e

    if-eqz v17, :cond_2d

    goto :goto_27

    :cond_2d
    const/16 v49, 0x0

    goto :goto_28

    :cond_2e
    :goto_27
    const/16 v49, 0x1

    :goto_28
    if-eqz v44, :cond_2f

    if-nez v47, :cond_2f

    if-nez v19, :cond_2f

    if-nez v23, :cond_2f

    if-nez p6, :cond_2f

    if-nez v41, :cond_2f

    if-nez v28, :cond_2f

    const/16 v44, 0x1

    goto :goto_29

    :cond_2f
    const/16 v44, 0x0

    :goto_29
    sget-object v17, Lg3v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v50

    move/from16 p6, v15

    aget v15, v17, v50

    move-object/from16 v50, v0

    const/4 v0, 0x1

    if-eq v15, v0, :cond_34

    const/4 v0, 0x2

    if-eq v15, v0, :cond_33

    const/4 v0, 0x3

    if-eq v15, v0, :cond_32

    const/4 v0, 0x4

    if-ne v15, v0, :cond_31

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2a

    :cond_30
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_2a

    :cond_31
    invoke-static {}, Lgal;->d()V

    goto/16 :goto_14

    :cond_32
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2a

    :cond_33
    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2a

    :cond_34
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v0

    :goto_2a
    if-eqz v14, :cond_35

    iget-object v15, v10, Lh3v;->g:Lvvv;

    sget-object v51, Lvvv;->d:Ljava/math/MathContext;

    move-object/from16 v51, v0

    sget-object v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->NONE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    invoke-virtual {v15, v14, v8, v0}, Lvvv;->f(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_35
    move-object/from16 v51, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2b
    if-eqz p4, :cond_36

    const v15, 0x7f06031a

    goto :goto_2c

    :cond_36
    const v15, 0x7f06031d

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v52

    aget v8, v17, v52

    const-string v17, ""

    move-object/from16 v52, v0

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3a

    const/4 v0, 0x4

    if-ne v8, v0, :cond_39

    if-eqz v11, :cond_37

    iget-object v0, v11, Lrb60;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_37
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2d
    if-nez v0, :cond_38

    goto :goto_31

    :cond_38
    move-object/from16 v17, v0

    goto :goto_31

    :cond_39
    invoke-static {}, Lgal;->d()V

    goto/16 :goto_14

    :cond_3a
    if-eqz v3, :cond_3b

    iget-object v0, v3, Lrb60;->b:Ljava/lang/String;

    goto :goto_2e

    :cond_3b
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_38

    goto :goto_31

    :cond_3c
    if-eqz v4, :cond_3d

    iget-object v0, v4, Lrb60;->c:Ljava/lang/String;

    goto :goto_2f

    :cond_3d
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_38

    goto :goto_31

    :cond_3e
    if-eqz v6, :cond_3f

    iget-object v0, v6, Lrb60;->c:Ljava/lang/String;

    goto :goto_30

    :cond_3f
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_30
    if-nez v0, :cond_38

    :goto_31
    if-eqz v21, :cond_40

    if-eqz v51, :cond_40

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v39

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f13040f

    invoke-direct {v3, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_32

    :cond_40
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_32
    const v0, 0x7f1314c2

    if-eqz v23, :cond_41

    if-ne v1, v5, :cond_41

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_41
    if-eqz v47, :cond_42

    if-ne v1, v5, :cond_42

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_42
    if-eqz v47, :cond_43

    if-ne v1, v9, :cond_43

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130af3

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_43
    if-eqz v47, :cond_44

    if-ne v1, v2, :cond_44

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130af4

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_44
    if-eqz p6, :cond_45

    if-ne v1, v9, :cond_45

    if-eqz p9, :cond_45

    invoke-virtual {v12, v13}, Lbaj;->k(I)Lmhs;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f13082f

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_45
    if-eqz p6, :cond_46

    if-ne v1, v9, :cond_46

    invoke-virtual {v12, v13}, Lbaj;->k(I)Lmhs;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130857

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_46
    if-eqz v27, :cond_47

    if-ne v1, v5, :cond_47

    invoke-virtual {v12, v13}, Lbaj;->k(I)Lmhs;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130832

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_47
    const v4, 0x7f13161d

    if-eqz v48, :cond_49

    if-eqz v52, :cond_48

    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v39

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v4, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_33
    move-object v3, v4

    goto/16 :goto_35

    :cond_48
    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f1313a5

    invoke-direct {v4, v7, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_34
    move-object v3, v6

    goto/16 :goto_35

    :cond_49
    if-eqz p6, :cond_4a

    if-ne v1, v5, :cond_4a

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130838

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4a
    if-eqz p6, :cond_4b

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130856

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4b
    if-eqz v21, :cond_4f

    if-eqz v51, :cond_4f

    if-eqz v52, :cond_4c

    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v39

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v4, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4c
    if-nez v19, :cond_4d

    if-eqz v18, :cond_4d

    if-eq v1, v2, :cond_4d

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f1313a6

    invoke-direct {v4, v7, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_4d
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rem-int/lit8 v4, v4, 0x7

    if-nez v4, :cond_4e

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v39

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnuu;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x7f110282

    invoke-direct {v7, v8, v4, v6}, Lnuu;-><init>(IILjava/util/List;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4e
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v39

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnuu;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x7f110281

    invoke-direct {v7, v8, v4, v6}, Lnuu;-><init>(IILjava/util/List;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4f
    if-nez v19, :cond_50

    if-eqz v18, :cond_50

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f130834

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_50
    if-nez v18, :cond_52

    if-ne v1, v7, :cond_51

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v6, v39

    check-cast v6, Lf160;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f130860

    invoke-direct {v6, v7, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_51
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v6, v39

    check-cast v6, Lf160;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v8, 0x7f130854

    invoke-direct {v6, v8, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_52
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f1301c6

    invoke-direct {v4, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v4, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_35
    iget-object v4, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Ltt80;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Ltt80;

    new-instance v6, La160;

    if-eqz p6, :cond_53

    if-eq v1, v9, :cond_54

    :cond_53
    if-eqz v27, :cond_55

    if-ne v1, v5, :cond_55

    :cond_54
    const/4 v7, 0x1

    goto :goto_36

    :cond_55
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_36
    invoke-direct {v6, v4, v7}, La160;-><init>(Ltt80;Z)V

    if-eqz v3, :cond_57

    if-eqz v35, :cond_57

    if-eqz v21, :cond_57

    move-object/from16 v4, p2

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v7, v8, v7}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v4}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v4

    if-eqz v4, :cond_56

    goto :goto_38

    :cond_56
    :goto_37
    move-object v3, v7

    goto :goto_38

    :cond_57
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_37

    :goto_38
    if-eqz v41, :cond_58

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v14, 0x7f130668

    invoke-direct {v11, v14, v8}, Lb160;-><init>(ILjava/util/List;)V

    move-object v4, v11

    move-object/from16 v7, v50

    goto/16 :goto_3a

    :cond_58
    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v35, :cond_59

    const v8, 0x7f06030d

    new-array v11, v4, [Ljava/lang/Object;

    const v14, 0x7f130142

    move-object/from16 v7, v50

    invoke-static {v7, v14, v8, v11}, Lqed;->B(Lqed;II[Ljava/lang/Object;)Lqtj;

    move-result-object v11

    :goto_39
    move-object v4, v11

    goto/16 :goto_3a

    :cond_59
    move-object/from16 v7, v50

    const-string v8, "INR"

    invoke-static {v14, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    new-array v8, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f130143

    invoke-direct {v11, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_39

    :cond_5a
    const v4, 0x7f0602e1

    if-ne v1, v5, :cond_5b

    if-eqz v27, :cond_5b

    const v8, 0x7f131988

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v4, v14}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v4

    goto :goto_3a

    :cond_5b
    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v21, :cond_5c

    if-eqz v51, :cond_5c

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v8, v39

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f131968

    invoke-direct {v11, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_39

    :cond_5c
    if-eqz p9, :cond_5d

    if-eq v1, v2, :cond_5d

    const v8, 0x7f131989

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v4, v14}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v4

    goto :goto_3a

    :cond_5d
    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz p6, :cond_5e

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v8, v39

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v14, 0x7f1319c6

    invoke-direct {v8, v14, v4}, Lb160;-><init>(ILjava/util/List;)V

    move-object v4, v8

    goto :goto_3a

    :cond_5e
    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v8, v39

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f1319c5

    invoke-direct {v11, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_39

    :goto_3a
    if-eqz p6, :cond_60

    if-eqz v30, :cond_5f

    if-eq v1, v9, :cond_5f

    goto :goto_3b

    :cond_5f
    const/16 v50, 0x0

    goto :goto_3c

    :cond_60
    :goto_3b
    const/16 v50, 0x1

    :goto_3c
    const v8, 0x7f13085c

    const v11, 0x7f060504

    if-eqz p1, :cond_61

    if-eqz p3, :cond_61

    const v0, 0x7f131742

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v0, v11, v12}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v0

    goto/16 :goto_46

    :cond_61
    if-eqz v27, :cond_62

    if-ne v1, v5, :cond_62

    if-nez v41, :cond_62

    const/4 v14, 0x1

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v14, 0x7f130e2c

    invoke-direct {v12, v14, v0}, Lb160;-><init>(ILjava/util/List;)V

    :goto_3d
    move-object v0, v12

    goto/16 :goto_46

    :cond_62
    if-eqz v45, :cond_63

    if-eqz v21, :cond_63

    if-nez v51, :cond_64

    :cond_63
    const/4 v11, 0x1

    goto :goto_3e

    :cond_64
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v11, 0x1e

    if-ne v14, v11, :cond_63

    if-eqz v27, :cond_65

    if-eq v1, v5, :cond_63

    :cond_65
    if-eq v1, v9, :cond_66

    if-ne v1, v5, :cond_63

    :cond_66
    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v12, 0x7f110029

    invoke-virtual {v7, v12, v15, v11, v0}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v0

    goto/16 :goto_46

    :goto_3e
    if-eqz v45, :cond_68

    if-eqz v21, :cond_68

    if-eqz v51, :cond_68

    if-eqz v27, :cond_67

    if-eq v1, v5, :cond_68

    :cond_67
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x7f110028

    invoke-virtual {v7, v14, v15, v0, v12}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v0

    goto/16 :goto_46

    :cond_68
    if-eqz v45, :cond_69

    const/4 v14, 0x1

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v11, 0x7f130852

    invoke-direct {v12, v11, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3d

    :cond_69
    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v41, :cond_6a

    if-eqz v24, :cond_6a

    new-array v0, v14, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v12, 0x7f130fb2

    invoke-direct {v11, v12, v0}, Lb160;-><init>(ILjava/util/List;)V

    :goto_3f
    move-object v0, v11

    goto/16 :goto_46

    :cond_6a
    if-eqz v41, :cond_6b

    new-array v0, v14, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v12, 0x7f13027f

    invoke-direct {v11, v12, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3f

    :cond_6b
    const v11, 0x7f11016f

    if-eqz p5, :cond_6c

    if-eqz v51, :cond_6c

    if-eqz v24, :cond_6c

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v14, v39

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lnuu;

    invoke-static {v12}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v14, v11, v0, v12}, Lnuu;-><init>(IILjava/util/List;)V

    :goto_40
    move-object v0, v14

    goto/16 :goto_46

    :cond_6c
    if-eqz p5, :cond_6d

    if-eqz v51, :cond_6d

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x7f06031d

    invoke-virtual {v7, v11, v14, v0, v12}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v0

    goto/16 :goto_46

    :cond_6d
    const v14, 0x7f06031d

    if-eqz p6, :cond_6f

    if-ne v1, v9, :cond_6f

    if-eqz p9, :cond_6f

    const-wide/32 v52, 0x2a300

    cmp-long v0, v36, v52

    if-gez v0, :cond_6e

    const v0, 0x7f060323

    move v14, v0

    :cond_6e
    invoke-virtual {v12, v13}, Lbaj;->k(I)Lmhs;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f131389

    invoke-virtual {v7, v11, v14, v0}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v0

    goto/16 :goto_46

    :cond_6f
    if-eqz v30, :cond_71

    if-ne v1, v5, :cond_71

    if-eqz p9, :cond_70

    const v0, 0x7f130be6

    :goto_41
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_42

    :cond_70
    const v0, 0x7f130be5

    goto :goto_41

    :goto_42
    new-array v12, v11, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v12}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v0, v12}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3f

    :cond_71
    if-eqz v30, :cond_73

    if-ne v1, v2, :cond_73

    if-eqz p9, :cond_72

    const v0, 0x7f13085d

    :goto_43
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_44

    :cond_72
    move v0, v8

    goto :goto_43

    :goto_44
    new-array v12, v11, [Ljava/lang/Object;

    move-object/from16 v14, v39

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v12}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v14, v0, v12}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_40

    :cond_73
    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v19, :cond_74

    if-nez v42, :cond_74

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v12, 0x7f1314c1

    invoke-direct {v11, v12, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3f

    :cond_74
    const v11, 0x7f1314c3

    if-eqz v23, :cond_75

    if-nez v42, :cond_75

    const/4 v12, 0x1

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    move-object/from16 v14, v39

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v11, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_40

    :cond_75
    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v47, :cond_76

    if-nez v42, :cond_76

    new-array v0, v12, [Ljava/lang/Object;

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v11, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3d

    :cond_76
    if-nez v16, :cond_77

    if-eqz v40, :cond_78

    if-eqz v43, :cond_78

    :cond_77
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_45

    :cond_78
    if-eqz v21, :cond_79

    if-eqz v51, :cond_79

    if-eqz v24, :cond_79

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lnuu;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v14, 0x7f110201

    invoke-direct {v12, v14, v0, v11}, Lnuu;-><init>(IILjava/util/List;)V

    goto/16 :goto_3d

    :cond_79
    if-eqz v21, :cond_7b

    if-eqz v51, :cond_7b

    if-eqz v18, :cond_7a

    const v14, 0x7f060504

    :cond_7a
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f110026

    invoke-virtual {v7, v12, v14, v0, v11}, Lqed;->d(III[Ljava/lang/Object;)Letj;

    move-result-object v0

    goto :goto_46

    :cond_7b
    if-eqz v18, :cond_7c

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v14, 0x7f130281

    invoke-direct {v12, v14, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3d

    :cond_7c
    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v12, v39

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v14, 0x7f130282

    invoke-direct {v12, v14, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3d

    :goto_45
    new-array v12, v11, [Ljava/lang/Object;

    move-object/from16 v11, v39

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v12}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v0, v12}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3f

    :goto_46
    if-eqz p5, :cond_7d

    if-eqz v51, :cond_7d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_47
    move-object/from16 v40, v11

    goto :goto_48

    :cond_7d
    if-eqz v45, :cond_7e

    if-eqz v21, :cond_7e

    if-eqz v51, :cond_7e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_47

    :cond_7e
    if-eqz v21, :cond_80

    if-eqz v51, :cond_80

    if-eqz v24, :cond_80

    if-eqz v18, :cond_7f

    const v15, 0x7f060504

    :cond_7f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_47

    :cond_80
    const/16 v40, 0x0

    :goto_48
    if-eqz v30, :cond_85

    if-ne v1, v9, :cond_81

    const/4 v2, 0x1

    goto :goto_49

    :cond_81
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_49
    if-eqz v2, :cond_82

    if-eqz p9, :cond_82

    const v2, 0x7f110244

    const v8, 0x7f1311c4

    move-wide/from16 v11, v36

    invoke-static {v7, v11, v12, v2, v8}, Ljmp;->M(Lqed;JII)Ltt80;

    move-result-object v2

    goto :goto_4a

    :cond_82
    move-wide/from16 v11, v36

    if-eqz v2, :cond_83

    const v2, 0x7f110243

    const v8, 0x7f1311c3

    invoke-static {v7, v11, v12, v2, v8}, Ljmp;->M(Lqed;JII)Ltt80;

    move-result-object v2

    goto :goto_4a

    :cond_83
    if-eqz p9, :cond_84

    const v2, 0x7f11012f

    const v8, 0x7f130e1b

    invoke-static {v7, v11, v12, v2, v8}, Ljmp;->M(Lqed;JII)Ltt80;

    move-result-object v2

    goto :goto_4a

    :cond_84
    const v2, 0x7f11012e

    const v8, 0x7f130e1a

    invoke-static {v7, v11, v12, v2, v8}, Ljmp;->M(Lqed;JII)Ltt80;

    move-result-object v2

    :goto_4a
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_4b

    :cond_85
    move-wide/from16 v11, v36

    if-ne v1, v9, :cond_86

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v39

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lnuu;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v15, 0x7f11023f

    invoke-direct {v14, v15, v2, v8}, Lnuu;-><init>(IILjava/util/List;)V

    move-object v2, v14

    goto :goto_4a

    :cond_86
    if-ne v1, v2, :cond_87

    const/4 v14, 0x1

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move-object/from16 v15, v39

    check-cast v15, Lf160;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v8, v2}, Lb160;-><init>(ILjava/util/List;)V

    move-object v2, v15

    goto :goto_4b

    :cond_87
    const/4 v14, 0x1

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move-object/from16 v8, v39

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v15, 0x7f13085b

    invoke-direct {v8, v15, v2}, Lb160;-><init>(ILjava/util/List;)V

    move-object v2, v8

    :goto_4b
    iget-object v8, v10, Lh3v;->d:Lghq;

    if-nez v47, :cond_88

    if-eqz v35, :cond_88

    const/16 v17, 0x1

    :goto_4c
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object v0, v9

    move-object v2, v10

    move/from16 v20, v41

    move/from16 v22, v43

    move/from16 v25, v45

    move-object/from16 v14, v46

    move/from16 v15, v47

    move/from16 v10, v48

    const/16 v37, 0x1

    move/from16 v9, p6

    goto :goto_4d

    :cond_88
    move/from16 v17, v14

    goto :goto_4c

    :goto_4d
    invoke-virtual/range {v8 .. v29}, Lghq;->a(ZZJILjava/util/Map;ZZZZZZZZZZZZZZLcom/sovereign/data/plus/PlusButton;)Lhhq;

    move-result-object v8

    move/from16 v41, v20

    const/16 v10, 0x8

    if-eqz v44, :cond_89

    if-nez v49, :cond_89

    if-nez v30, :cond_89

    move v14, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_4e

    :cond_89
    move v14, v10

    :goto_4e
    if-eqz v44, :cond_8a

    if-eqz v49, :cond_8a

    if-nez v30, :cond_8a

    const/16 v16, 0x0

    goto :goto_4f

    :cond_8a
    move/from16 v16, v14

    :goto_4f
    if-eqz v49, :cond_8b

    move/from16 v17, v14

    goto :goto_50

    :cond_8b
    const/16 v17, 0x0

    :goto_50
    move/from16 v20, v23

    move/from16 v23, v13

    if-eqz v49, :cond_8c

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_51

    :cond_8c
    move v13, v14

    :goto_51
    if-eqz v32, :cond_8d

    const/4 v14, 0x1

    const/4 v14, 0x0

    :cond_8d
    xor-int/lit8 v22, v32, 0x1

    move/from16 v24, v20

    if-ne v1, v5, :cond_8e

    move/from16 v20, v37

    goto :goto_52

    :cond_8e
    const/16 v20, 0x0

    :goto_52
    if-eqz v9, :cond_8f

    if-nez v33, :cond_8f

    if-nez v35, :cond_8f

    move/from16 v26, v24

    move/from16 v24, v37

    goto :goto_53

    :cond_8f
    move/from16 v26, v24

    const/16 v24, 0x0

    :goto_53
    if-eqz v9, :cond_90

    if-ne v1, v0, :cond_90

    move/from16 v45, v25

    move/from16 v25, v37

    goto :goto_54

    :cond_90
    move/from16 v45, v25

    const/16 v25, 0x0

    :goto_54
    iget-object v0, v2, Lh3v;->b:Lk52;

    if-eqz v18, :cond_91

    const v28, 0x7f082b0a

    :goto_55
    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 v3, v28

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_56

    :cond_91
    const v28, 0x7f082f9e

    goto :goto_55

    :goto_56
    invoke-static {v0, v3, v4}, Lpyb;->e(Lpyb;II)Lsyb;

    move-result-object v0

    if-eqz v35, :cond_93

    if-eqz v21, :cond_92

    const v3, 0x7f1300ca

    goto :goto_57

    :cond_92
    const v3, 0x7f1300cb

    :goto_57
    new-instance v4, Lptj;

    invoke-direct {v4, v3}, Lptj;-><init>(I)V

    goto/16 :goto_5b

    :cond_93
    if-eqz v27, :cond_94

    if-ne v1, v5, :cond_94

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v15, 0x7f13148b

    invoke-direct {v4, v15, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_5b

    :cond_94
    if-eqz v41, :cond_95

    if-eqz v30, :cond_95

    const v3, 0x7f1101ea

    const v4, 0x7f130eff

    invoke-static {v7, v11, v12, v3, v4}, Ljmp;->M(Lqed;JII)Ltt80;

    move-result-object v4

    goto :goto_5b

    :cond_95
    if-eqz v41, :cond_96

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v4, v39

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v15, 0x7f1308bf

    invoke-direct {v4, v15, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_5b

    :cond_96
    if-nez v19, :cond_98

    if-nez v15, :cond_98

    if-eqz v26, :cond_97

    goto :goto_58

    :cond_97
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_5a

    :cond_98
    :goto_58
    if-nez v42, :cond_97

    if-eqz v34, :cond_99

    const v3, 0x7f1317d8

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v15, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v3, v15}, Lqed;->J(I[Ljava/lang/Object;)Lvtj;

    move-result-object v3

    move-object v4, v3

    goto :goto_5b

    :cond_99
    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v15, v39

    check-cast v15, Lf160;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f131926

    invoke-direct {v15, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    :goto_59
    move-object v4, v15

    goto :goto_5b

    :goto_5a
    new-array v3, v4, [Ljava/lang/Object;

    move-object/from16 v15, v39

    check-cast v15, Lf160;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f1310d5

    invoke-direct {v15, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_59

    :goto_5b
    const v3, 0x7f0602fa

    if-eqz v35, :cond_9a

    const v15, 0x7f130276

    move-object/from16 v26, v0

    move-object/from16 p5, v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7, v15, v3, v4}, Lqed;->B(Lqed;II[Ljava/lang/Object;)Lqtj;

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_5c

    :cond_9a
    move-object/from16 v26, v0

    move-object/from16 p5, v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v29, 0x0

    :goto_5c
    iget-object v4, v2, Lh3v;->f:Lzau;

    check-cast v4, Labu;

    invoke-virtual {v4}, Labu;->b()Z

    move-result v4

    if-nez v4, :cond_9b

    iget-object v2, v2, Lh3v;->i:Liy60;

    invoke-virtual {v2}, Liy60;->a()Z

    move-result v2

    if-nez v2, :cond_9b

    move/from16 v31, v37

    goto :goto_5d

    :cond_9b
    move/from16 v31, v0

    :goto_5d
    const v2, 0x7f0602c4

    move-object/from16 v4, v38

    check-cast v4, Lbg7;

    invoke-static {v2, v4}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v32

    new-instance v2, Lag7;

    invoke-direct {v2, v3}, Lag7;-><init>(I)V

    new-instance v4, Lag7;

    invoke-direct {v4, v3}, Lag7;-><init>(I)V

    new-instance v7, Lag7;

    invoke-direct {v7, v3}, Lag7;-><init>(I)V

    if-eqz v18, :cond_9c

    const v3, 0x7f1402a7

    :goto_5e
    move/from16 v36, v3

    goto :goto_5f

    :cond_9c
    const v3, 0x7f1402bb

    goto :goto_5e

    :goto_5f
    if-eqz v18, :cond_9d

    new-instance v3, Lag7;

    const v15, 0x7f060506

    invoke-direct {v3, v15}, Lag7;-><init>(I)V

    goto :goto_60

    :cond_9d
    new-instance v3, Lag7;

    const v15, 0x7f060317

    invoke-direct {v3, v15}, Lag7;-><init>(I)V

    :goto_60
    new-instance v15, Llow;

    if-eqz v30, :cond_9e

    if-ne v1, v5, :cond_9e

    const v18, 0x7f082819

    :goto_61
    move/from16 v0, v18

    goto :goto_62

    :cond_9e
    const v18, 0x7f082fbc

    goto :goto_61

    :goto_62
    if-ne v1, v5, :cond_9f

    move/from16 v5, v37

    goto :goto_63

    :cond_9f
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_63
    invoke-direct {v15, v0, v5}, Llow;-><init>(IZ)V

    if-nez v45, :cond_a1

    if-eqz p4, :cond_a0

    goto :goto_65

    :cond_a0
    const/16 v39, 0x0

    :goto_64
    move-object/from16 v38, v15

    move/from16 v15, v22

    move-wide/from16 v21, v11

    move/from16 v12, v17

    move-object/from16 v17, v1

    goto :goto_66

    :cond_a1
    :goto_65
    move/from16 v39, v37

    goto :goto_64

    :goto_66
    new-instance v1, Li3v;

    move/from16 v18, p4

    move-object/from16 v33, v2

    move-object/from16 v37, v3

    move-object/from16 v34, v4

    move-object v2, v6

    move/from16 v11, v16

    move/from16 v19, v27

    move/from16 v28, v35

    move/from16 v30, v41

    move/from16 v5, v50

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v27, p5

    move-object/from16 v35, v7

    move/from16 v16, v9

    move-object/from16 v7, v40

    move-object v9, v8

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v39}, Li3v;-><init>(La160;Ltt80;Ltt80;ZLtt80;Ljava/lang/Integer;Ltt80;Lhhq;IIIIIZZLcom/sovereign/data/plus/PlusButton;ZZZJIZZLsyb;Ltt80;ZLqtj;ZZLag7;Lag7;Lag7;Lag7;ILag7;Llow;Z)V

    return-object v1
.end method
