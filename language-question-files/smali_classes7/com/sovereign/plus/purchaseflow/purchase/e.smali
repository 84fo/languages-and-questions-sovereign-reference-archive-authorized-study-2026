.class public final Lcom/sovereign/plus/purchaseflow/purchase/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/e;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Laj80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Laj80;->z:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Laj80;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Laj80;->B:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    iget-object v4, v0, Laj80;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Laj80;->D:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/sovereign/data/user/User;

    iget-object v6, v5, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v7, v0, Laj80;->E:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lj7k;

    iget-object v8, v0, Laj80;->F:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lu1z;

    iget-object v9, v0, Laj80;->G:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lb8t;

    iget-object v0, v0, Laj80;->H:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v10, v9, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v9, v9, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    sget-object v11, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p0

    iget-object v12, v12, Lcom/sovereign/plus/purchaseflow/purchase/e;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-object v13, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v14, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O:Lvr60;

    invoke-virtual {v13, v11}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v15

    sget-object v11, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->NONE:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq v3, v11, :cond_0

    const-string v13, "crossgrade"

    :goto_0
    move-object/from16 v31, v13

    goto :goto_1

    :cond_0
    const-string v13, "multi_package"

    goto :goto_0

    :goto_1
    const/16 v32, 0x0

    const v33, 0xbffff

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v33}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v13

    const/4 v15, 0x1

    if-eq v3, v11, :cond_1

    move v11, v15

    goto :goto_2

    :cond_1
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v13, v11}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v11

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    move v2, v15

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v11, v2}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v2

    sget-object v4, Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;->PACKAGES:Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;

    invoke-virtual {v4}, Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i(Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v2

    invoke-virtual {v12}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v2

    iput-object v2, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v4, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    sget-object v11, La580;->y8:La580;

    invoke-virtual {v2}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v2

    check-cast v4, Ltd1;

    invoke-virtual {v4, v11, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v2, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v14, v2}, Lvr60;->c(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;)V

    iget-object v2, v8, Lu1z;->a:Ljava/lang/Object;

    sget-object v4, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    if-ne v2, v4, :cond_3

    invoke-virtual {v12}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v15

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_4
    sget-object v4, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->MAX_TO_MAX_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq v3, v4, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v2, :cond_4

    sget-object v4, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_MAX:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq v3, v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v15

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    if-nez v2, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v5, Lcom/sovereign/data/user/User;->S0:Z

    if-nez v2, :cond_6

    iget-object v2, v12, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->b0:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    move v2, v15

    goto :goto_6

    :cond_6
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/plus/PlusButton;

    sget-object v9, Lu3v;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v15, :cond_9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    move v8, v15

    goto :goto_8

    :cond_8
    move v8, v2

    goto :goto_8

    :cond_9
    move v8, v0

    :goto_8
    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v5, v0}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->a:Lcom/sovereign/core/data/model/UserId;

    goto :goto_9

    :cond_b
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lcom/sovereign/data/user/User;->X0:Z

    if-eqz v0, :cond_c

    move v0, v15

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lj7k;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Lj7k;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move v1, v15

    goto :goto_b

    :cond_d
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v0, :cond_f

    if-eqz v1, :cond_e

    goto :goto_c

    :cond_e
    const/4 v15, 0x1

    const/4 v15, 0x0

    :cond_f
    :goto_c
    iget-object v0, v14, Lvr60;->a:Lwed;

    if-eqz v15, :cond_10

    sget-object v1, Lvr60;->e:La580;

    goto :goto_d

    :cond_10
    sget-object v1, Lvr60;->c:La580;

    :goto_d
    if-eqz v15, :cond_11

    sget-object v3, Lvr60;->d:La580;

    goto :goto_e

    :cond_11
    sget-object v3, Lvr60;->b:La580;

    :goto_e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrb60;

    iget-object v6, v6, Lrb60;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    const-string v5, "product_ids_shown_string"

    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb60;

    iget-object v4, v2, Lrb60;->a:Ljava/lang/String;

    new-instance v5, Lb8t;

    const-string v6, "product_id"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lrb60;->b:Ljava/lang/String;

    new-instance v6, Lb8t;

    const-string v7, "subscription_package_monthly_price_ui_string"

    invoke-direct {v6, v7, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lrb60;->c:Ljava/lang/String;

    new-instance v7, Lb8t;

    const-string v8, "subscription_package_full_price_ui_string"

    invoke-direct {v7, v8, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v2, Lrb60;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lb8t;

    const-string v9, "subscription_package_number_of_months"

    invoke-direct {v8, v9, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lrb60;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, Lb8t;

    const-string v10, "is_max_product"

    invoke-direct {v9, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lrb60;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v10, Lb8t;

    const-string v11, "is_family_plan_product"

    invoke-direct {v10, v11, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v2, Lrb60;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lb8t;

    const-string v4, "subscription_package_free_trial_days"

    invoke-direct {v11, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_10

    :cond_13
    return-void
.end method
