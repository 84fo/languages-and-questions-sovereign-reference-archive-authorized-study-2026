.class public final Lcom/sovereign/plus/purchaseflow/purchase/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/data/plus/PlusButton;

.field public final synthetic b:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/sovereign/data/user/User;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Lcom/sovereign/core/shop/Inventory$PowerUp;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/plus/PlusButton;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/user/User;Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/core/shop/Inventory$PowerUp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->a:Lcom/sovereign/data/plus/PlusButton;

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->b:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iput-object p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->f:Lcom/sovereign/data/user/User;

    iput-object p7, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lcom/sovereign/plus/purchaseflow/purchase/c;->h:Lcom/sovereign/core/shop/Inventory$PowerUp;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzi80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzi80;->z:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxnu;

    iget-object v3, v1, Lzi80;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lzi80;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v4, v1, Lzi80;->C:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/data/subscription/SubscriptionUpgradeEligibility;

    iget-object v5, v1, Lzi80;->D:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lu1z;

    iget-object v6, v1, Lzi80;->E:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lj7k;

    iget-object v6, v1, Lzi80;->F:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    iget-object v1, v1, Lzi80;->G:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->a:Lcom/sovereign/data/plus/PlusButton;

    if-eqz v13, :cond_0

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrb60;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lrb60;->a()Ljava/lang/Integer;

    move-result-object v8

    move-object v14, v8

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_0
    iget-object v8, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->b:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-object v9, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v7}, Lcom/sovereign/data/plus/PlusButton;->getSubscriptionTier()Ljava/lang/String;

    move-result-object v10

    instance-of v11, v2, Lwnu;

    if-eqz v11, :cond_1

    move-object/from16 v16, v2

    check-cast v16, Lwnu;

    move-object/from16 v15, v16

    goto :goto_1

    :cond_1
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_2

    iget-object v15, v15, Lwnu;->a:Lg3c;

    iget-object v15, v15, Lg3c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_2
    const-string v16, ""

    if-nez v15, :cond_3

    move-object/from16 v15, v16

    :cond_3
    invoke-virtual {v9, v10, v15}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v9

    invoke-virtual {v8}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v17

    sget-object v9, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    if-ne v7, v9, :cond_4

    const/16 v18, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    if-eqz v18, :cond_5

    const-string v18, "family"

    :goto_4
    move-object/from16 v28, v18

    goto :goto_5

    :cond_5
    const-string v18, "individual"

    goto :goto_4

    :goto_5
    const/16 v34, 0x0

    const v35, 0xfdfff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v17 .. v35}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v15

    if-eqz v14, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v15, v10}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v10

    if-ne v7, v9, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v10, v9}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v36

    const/16 v53, 0x0

    const v54, 0xffe3f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v9, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->d:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->e:Ljava/lang/String;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v15

    invoke-static/range {v36 .. v54}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v9

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb60;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lrb60;->b:Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v16, v3

    :goto_9
    iget-object v3, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lf56;->a:Lwed;

    sget-object v10, La580;->D8:La580;

    invoke-virtual {v9}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v15

    move/from16 v18, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    new-instance v2, Lb8t;

    move-object/from16 v19, v3

    const-string v3, "button_text"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v3, "vendor"

    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v15, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, v19

    check-cast v3, Ltd1;

    invoke-virtual {v3, v10, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J0(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_d

    sget-object v1, Ln3v;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_b

    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    sget-object v6, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->NONE:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    goto :goto_a

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_b
    sget-object v6, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->LITE_TO_SUPER:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    goto :goto_a

    :cond_c
    sget-object v6, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->LITE_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    :cond_d
    :goto_a
    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    iget-object v4, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->f:Lcom/sovereign/data/user/User;

    invoke-virtual {v4, v1}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    goto :goto_b

    :cond_e
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_b
    sget-object v7, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->NONE:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq v6, v7, :cond_f

    iget-object v5, v5, Lu1z;->a:Ljava/lang/Object;

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    move-object/from16 v23, v5

    goto :goto_c

    :cond_f
    const/16 v23, 0x0

    :goto_c
    invoke-static {v6}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J0(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v23, :cond_10

    invoke-virtual {v8}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    return-void

    :cond_10
    iget-boolean v5, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g:Z

    if-nez v5, :cond_1b

    if-eqz v18, :cond_11

    sget-object v5, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_MAX:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne v6, v5, :cond_11

    invoke-virtual {v4}, Lcom/sovereign/data/user/User;->r()Lcom/sovereign/data/plus/SubscriptionInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-boolean v5, v5, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1b

    :cond_11
    sget-object v5, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_MAX:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq v6, v5, :cond_19

    sget-object v5, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->MAX_TO_MAX_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne v6, v5, :cond_12

    goto :goto_e

    :cond_12
    invoke-static {v6}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J0(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_14

    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->TRIAL_UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    :goto_d
    move-object/from16 v24, v1

    goto :goto_f

    :cond_13
    const/4 v4, 0x1

    :cond_14
    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_15
    const/4 v4, 0x1

    sget-object v1, Ls3v;->a:[I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v4, :cond_18

    if-eq v1, v3, :cond_17

    if-ne v1, v2, :cond_16

    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->PURCHASE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_16
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_17
    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_18
    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->TRIAL_UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_19
    :goto_e
    invoke-virtual {v4}, Lcom/sovereign/data/user/User;->r()Lcom/sovereign/data/plus/SubscriptionInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a

    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->TRIAL_UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_1a
    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->UPGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :cond_1b
    sget-object v1, Lcom/sovereign/data/billing/BillingManager$PurchaseType;->MAX_PROMO_CROSSGRADE:Lcom/sovereign/data/billing/BillingManager$PurchaseType;

    goto :goto_d

    :goto_f
    if-eqz v11, :cond_1c

    move-object/from16 v4, v16

    check-cast v4, Lwnu;

    move-object/from16 v19, v4

    goto :goto_10

    :cond_1c
    const/16 v19, 0x0

    :goto_10
    if-eqz v19, :cond_20

    iget-object v1, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->h:Lypu;

    iget-object v2, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    invoke-virtual {v1}, Lypu;->a()Le93;

    move-result-object v20

    if-eqz v20, :cond_1d

    new-instance v1, Lp3v;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v8, v3, v4}, Lp3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;I)V

    invoke-static {v2, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v1

    new-instance v16, Lzk5;

    const/16 v25, 0x0

    iget-object v11, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->f:Lcom/sovereign/data/user/User;

    iget-object v4, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->h:Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v25}, Lzk5;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/user/User;Lwnu;Le93;Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/core/shop/Inventory$PowerUp;Lcom/android/billingclient/api/Purchase;Lcom/sovereign/data/billing/BillingManager$PurchaseType;Lql8;)V

    move-object/from16 v4, v16

    invoke-static {v2, v4}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object v1

    new-instance v5, Lcom/sovereign/plus/purchaseflow/purchase/b;

    iget-object v10, v0, Lcom/sovereign/plus/purchaseflow/purchase/c;->a:Lcom/sovereign/data/plus/PlusButton;

    move-object v7, v9

    move-object/from16 v8, v19

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-direct/range {v5 .. v14}, Lcom/sovereign/plus/purchaseflow/purchase/b;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Lwnu;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;Lcom/sovereign/data/plus/PlusButton;Lcom/sovereign/data/user/User;Lj7k;ZLjava/lang/Integer;)V

    invoke-virtual {v1, v5}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object v15, Lxv80;->a:Lxv80;

    goto :goto_11

    :cond_1d
    move-object v6, v8

    const/4 v3, 0x1

    const/4 v3, 0x0

    :cond_1e
    move-object v15, v3

    :goto_11
    if-nez v15, :cond_1f

    goto :goto_12

    :cond_1f
    return-void

    :cond_20
    move-object v6, v8

    :goto_12
    invoke-virtual {v6}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    return-void
.end method
