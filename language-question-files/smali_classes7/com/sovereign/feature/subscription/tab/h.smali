.class public final Lcom/sovereign/feature/subscription/tab/h;
.super Ljava/lang/Object;

# interfaces
.implements Ltrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/h;->a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p1

    check-cast v0, Lr660;

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    move-object/from16 v2, p3

    check-cast v2, Lpe60;

    move-object/from16 v3, p4

    check-cast v3, Lqe60;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v5, p6

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v6, p7

    check-cast v6, Lifp;

    move-object/from16 v7, p8

    check-cast v7, Lvi80;

    move-object/from16 v8, p9

    check-cast v8, Lb8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lpe60;->a:Lyx40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v3, Lqe60;->f:J

    iget-object v12, v3, Lqe60;->d:Ljava/util/LinkedHashMap;

    iget v13, v3, Lqe60;->g:I

    iget-object v14, v3, Lqe60;->e:Lcom/sovereign/data/plus/PromoType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lvi80;->z:Ljava/lang/Object;

    check-cast v15, Lu1z;

    move-object/from16 p1, v4

    iget-object v4, v7, Lvi80;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v4, v7, Lvi80;->B:Ljava/lang/Object;

    check-cast v4, Lu1z;

    iget-object v7, v7, Lvi80;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 p2, v5

    iget-object v5, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lne60;

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 p3, v7

    move-object/from16 v7, p0

    iget-object v7, v7, Lcom/sovereign/feature/subscription/tab/h;->a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    move/from16 p4, v8

    iget-object v8, v7, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->d:Lya7;

    move-object/from16 p0, v8

    iget-object v8, v7, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->p:Lnax;

    move-object/from16 p5, v8

    iget-object v8, v7, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->o:Le160;

    sget-object v16, Lcom/sovereign/feature/subscription/tab/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v16, v16, v17

    packed-switch v16, :pswitch_data_0

    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    :goto_0
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    move-object/from16 v7, v16

    goto :goto_1

    :pswitch_0
    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    goto :goto_0

    :pswitch_1
    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    goto :goto_0

    :pswitch_2
    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    goto :goto_0

    :pswitch_3
    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    goto :goto_0

    :pswitch_4
    sget-object v16, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    goto :goto_0

    :goto_1
    sget-object v8, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    move-wide/from16 p7, v10

    const/4 v10, 0x1

    if-eq v1, v8, :cond_0

    move/from16 v19, v10

    goto :goto_2

    :cond_0
    const/16 v19, 0x0

    :goto_2
    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/sovereign/data/plus/PromoType;->isFamilyPlanPromo()Z

    move-result v8

    if-ne v8, v10, :cond_1

    move v8, v10

    goto :goto_3

    :cond_1
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_3
    sget-object v11, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-eq v1, v11, :cond_3

    sget-object v10, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v10, :cond_2

    goto :goto_5

    :cond_2
    move v10, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_4
    move/from16 v41, v8

    goto :goto_6

    :cond_3
    :goto_5
    move v10, v13

    const/4 v13, 0x1

    goto :goto_4

    :goto_6
    sget-object v8, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    move/from16 v16, v10

    if-eq v1, v8, :cond_5

    sget-object v10, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v10, :cond_4

    goto :goto_8

    :cond_4
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_7
    move-object/from16 v45, v6

    goto :goto_9

    :cond_5
    :goto_8
    const/4 v10, 0x1

    goto :goto_7

    :goto_9
    sget-object v6, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    move-object/from16 v46, v4

    if-ne v14, v6, :cond_6

    iget-boolean v4, v5, Lne60;->a:Z

    if-eqz v4, :cond_6

    const/16 v39, 0x1

    goto :goto_a

    :cond_6
    const/16 v39, 0x0

    :goto_a
    iget-boolean v4, v0, Lr660;->a:Z

    move/from16 v18, v4

    const/16 v47, 0x0

    if-eqz v18, :cond_e

    if-ne v7, v11, :cond_7

    if-nez v41, :cond_7

    const/16 v18, 0x1

    goto :goto_b

    :cond_7
    const/16 v18, 0x0

    :goto_b
    sget-object v4, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v4, :cond_8

    const/16 v20, 0x1

    goto :goto_c

    :cond_8
    const/16 v20, 0x0

    :goto_c
    new-instance v26, Loe60;

    if-ne v14, v6, :cond_9

    const/16 v29, 0x1

    goto :goto_d

    :cond_9
    const/16 v29, 0x0

    :goto_d
    const/16 v30, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v26 .. v31}, Loe60;-><init>(ZZZZZ)V

    move-object/from16 v4, v26

    invoke-virtual {v9, v4}, Lyx40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v13, v2}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->I0(Ljava/util/List;ZLpe60;)Ljava/util/List;

    move-result-object v22

    iget-boolean v4, v3, Lqe60;->a:Z

    move/from16 v23, v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_INDIVIDUAL_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v26, v12

    goto :goto_e

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v26, v12

    const/16 v12, 0x1e

    if-ne v4, v12, :cond_c

    const/16 v27, 0x1

    goto :goto_f

    :cond_c
    :goto_e
    const/16 v27, 0x0

    :goto_f
    iget-object v4, v3, Lqe60;->c:Ljava/lang/String;

    iget-object v12, v15, Lu1z;->a:Ljava/lang/Object;

    check-cast v12, Lcom/sovereign/core/language/Language;

    if-ne v14, v6, :cond_d

    const/16 v31, 0x1

    :goto_10
    move-object/from16 v24, v12

    move/from16 v21, v13

    goto :goto_11

    :cond_d
    const/16 v31, 0x0

    goto :goto_10

    :goto_11
    iget-wide v12, v3, Lqe60;->f:J

    move-object/from16 v28, v4

    iget v4, v3, Lqe60;->g:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    const-wide/16 v35, 0x0

    const v40, 0x338000

    move/from16 v29, v16

    const/16 v16, 0x0

    move-wide/from16 v32, v12

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move-object v13, v14

    move/from16 v14, v18

    const/16 v18, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v19

    const/16 v19, 0x0

    move-object/from16 v34, v13

    move/from16 v13, v21

    move/from16 v21, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v28

    const/16 v28, 0x0

    move/from16 v37, v29

    const/16 v29, 0x0

    move-object/from16 v43, v30

    const/16 v30, 0x0

    move-object/from16 v44, v34

    const/16 v34, 0x0

    move-object/from16 v48, v5

    move/from16 v49, v37

    move-object/from16 v5, v44

    move/from16 v37, v4

    move-object/from16 v4, v43

    invoke-static/range {v12 .. v40}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;

    move-result-object v13

    move-object/from16 v16, v12

    move/from16 v25, v21

    move-object/from16 v12, v26

    goto :goto_12

    :cond_e
    move-object/from16 v48, v5

    move-object v5, v14

    move-object v4, v15

    move/from16 v49, v16

    move-object/from16 v16, v17

    move/from16 v15, v19

    move-object/from16 v13, v47

    :goto_12
    iget-boolean v14, v0, Lr660;->b:Z

    if-eqz v14, :cond_17

    if-ne v7, v8, :cond_f

    const/16 v18, 0x1

    goto :goto_13

    :cond_f
    const/16 v18, 0x0

    :goto_13
    if-ne v1, v11, :cond_10

    const/16 v20, 0x1

    goto :goto_14

    :cond_10
    const/16 v20, 0x0

    :goto_14
    sget-object v8, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v8, :cond_11

    const/16 v24, 0x1

    goto :goto_15

    :cond_11
    const/16 v24, 0x0

    :goto_15
    if-eqz v41, :cond_12

    sget-object v8, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->SIX_ACCOUNTS_FOR_PRICE_OF_ONE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    sget-object v11, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->UNLIMITED_EVERYTHING:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    sget-object v14, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->NO_ADS:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    filled-new-array {v8, v11, v14}, [Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_17

    :cond_12
    new-instance v26, Loe60;

    if-ne v5, v6, :cond_13

    const/16 v29, 0x1

    goto :goto_16

    :cond_13
    const/16 v29, 0x0

    :goto_16
    const/16 v30, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v27, 0x0

    const/16 v28, 0x1

    invoke-direct/range {v26 .. v31}, Loe60;-><init>(ZZZZZ)V

    move-object/from16 v8, v26

    invoke-virtual {v9, v8}, Lyx40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_17
    invoke-static {v8, v10, v2}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->I0(Ljava/util/List;ZLpe60;)Ljava/util/List;

    move-result-object v26

    iget-boolean v2, v3, Lqe60;->a:Z

    if-eqz v2, :cond_15

    sget-object v8, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_FAMILY_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v11, 0x1e

    if-ne v8, v11, :cond_15

    const/16 v31, 0x1

    goto :goto_19

    :cond_15
    :goto_18
    const/16 v31, 0x0

    :goto_19
    iget-object v8, v3, Lqe60;->c:Ljava/lang/String;

    iget-object v11, v4, Lu1z;->a:Ljava/lang/Object;

    move-object/from16 v29, v11

    check-cast v29, Lcom/sovereign/core/language/Language;

    sget-object v11, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v11, :cond_16

    const/16 v32, 0x1

    :goto_1a
    move/from16 v17, v10

    goto :goto_1b

    :cond_16
    const/16 v32, 0x0

    goto :goto_1a

    :goto_1b
    iget-wide v10, v3, Lqe60;->f:J

    iget v14, v3, Lqe60;->g:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    const-wide/16 v36, 0x0

    const v44, 0xd2000

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v34, p3

    move/from16 v27, v2

    move-object/from16 v28, v8

    move/from16 v19, v15

    move/from16 v43, v39

    move/from16 v38, v41

    move-wide/from16 v39, v10

    move/from16 v41, v14

    invoke-static/range {v16 .. v44}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;

    move-result-object v2

    move/from16 v8, v34

    move/from16 v11, v38

    move/from16 v10, v43

    goto :goto_1c

    :cond_17
    move/from16 v8, p3

    move/from16 v10, v39

    move/from16 v11, v41

    move-object/from16 v2, v47

    :goto_1c
    iget-boolean v14, v0, Lr660;->c:Z

    if-eqz v14, :cond_1c

    sget-object v14, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_LITE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    move-object/from16 v17, v13

    if-ne v1, v14, :cond_18

    const/4 v13, 0x1

    goto :goto_1d

    :cond_18
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_1d
    if-ne v7, v14, :cond_19

    const/4 v14, 0x1

    goto :goto_1e

    :cond_19
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_1e
    new-instance v18, Loe60;

    if-ne v5, v6, :cond_1a

    const/16 v21, 0x1

    goto :goto_1f

    :cond_1a
    const/16 v21, 0x0

    :goto_1f
    const/16 v22, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Loe60;-><init>(ZZZZZ)V

    move/from16 p3, v8

    move-object/from16 v8, v18

    invoke-virtual {v9, v8}, Lyx40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/util/List;

    iget-boolean v8, v3, Lqe60;->b:Z

    move/from16 v23, v8

    iget-object v8, v3, Lqe60;->c:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v4, Lu1z;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sovereign/core/language/Language;

    if-ne v5, v6, :cond_1b

    const/16 v31, 0x1

    :goto_20
    move/from16 v51, v10

    move/from16 v50, v11

    goto :goto_21

    :cond_1b
    const/16 v31, 0x0

    goto :goto_20

    :goto_21
    iget-wide v10, v3, Lqe60;->f:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    const/16 v39, 0x0

    const v40, 0x173c000

    move-object/from16 v26, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x1

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v32, v25

    move-object/from16 v25, v8

    move-object/from16 v8, v21

    move/from16 v21, v32

    move-wide/from16 v32, v10

    invoke-static/range {v12 .. v40}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;

    move-result-object v10

    move-object/from16 v16, v12

    move/from16 v25, v21

    goto :goto_22

    :cond_1c
    move/from16 p3, v8

    move/from16 v51, v10

    move/from16 v50, v11

    move-object v8, v13

    move-object/from16 v10, v47

    :goto_22
    iget-boolean v11, v0, Lr660;->d:Z

    if-eqz v11, :cond_20

    sget-object v11, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v11, :cond_1d

    const/16 v17, 0x1

    goto :goto_23

    :cond_1d
    const/16 v17, 0x0

    :goto_23
    if-ne v7, v11, :cond_1e

    const/16 v18, 0x1

    goto :goto_24

    :cond_1e
    const/16 v18, 0x0

    :goto_24
    new-instance v19, Loe60;

    if-ne v5, v6, :cond_1f

    const/16 v22, 0x1

    goto :goto_25

    :cond_1f
    const/16 v22, 0x0

    :goto_25
    const/16 v23, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Loe60;-><init>(ZZZZZ)V

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Lyx40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Ljava/util/List;

    iget-boolean v11, v3, Lqe60;->a:Z

    iget-object v12, v3, Lqe60;->c:Ljava/lang/String;

    iget-object v13, v4, Lu1z;->a:Ljava/lang/Object;

    move-object/from16 v29, v13

    check-cast v29, Lcom/sovereign/core/language/Language;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    const/16 v43, 0x0

    const v44, 0x17fe000

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v19, v15

    invoke-static/range {v16 .. v44}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;

    move-result-object v11

    goto :goto_26

    :cond_20
    move-object/from16 v11, v47

    :goto_26
    iget-boolean v0, v0, Lr660;->e:Z

    if-eqz v0, :cond_28

    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-eq v1, v0, :cond_22

    sget-object v12, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v12, :cond_21

    goto :goto_27

    :cond_21
    const/16 v17, 0x0

    goto :goto_28

    :cond_22
    :goto_27
    const/16 v17, 0x1

    :goto_28
    if-ne v7, v0, :cond_23

    const/16 v18, 0x1

    goto :goto_29

    :cond_23
    const/16 v18, 0x0

    :goto_29
    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v0, :cond_24

    const/16 v20, 0x1

    goto :goto_2a

    :cond_24
    const/16 v20, 0x0

    :goto_2a
    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v0, :cond_25

    const/16 v24, 0x1

    goto :goto_2b

    :cond_25
    const/16 v24, 0x0

    :goto_2b
    new-instance v26, Loe60;

    if-ne v5, v6, :cond_26

    const/16 v29, 0x1

    goto :goto_2c

    :cond_26
    const/16 v29, 0x0

    :goto_2c
    const/16 v30, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v27, 0x1

    const/16 v28, 0x1

    invoke-direct/range {v26 .. v31}, Loe60;-><init>(ZZZZZ)V

    move-object/from16 v6, v26

    invoke-virtual {v9, v6}, Lyx40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/util/List;

    iget-boolean v6, v3, Lqe60;->a:Z

    iget-object v3, v3, Lqe60;->c:Ljava/lang/String;

    iget-object v4, v4, Lu1z;->a:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Lcom/sovereign/core/language/Language;

    if-ne v1, v0, :cond_27

    const/16 v33, 0x1

    goto :goto_2d

    :cond_27
    const/16 v33, 0x0

    :goto_2d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    const/16 v43, 0x0

    const v44, 0x17ce000

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v34, p3

    move-object/from16 v28, v3

    move/from16 v27, v6

    move/from16 v19, v15

    invoke-static/range {v16 .. v44}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;

    move-result-object v0

    :goto_2e
    move-object/from16 v12, v16

    goto :goto_2f

    :cond_28
    move-object/from16 v0, v47

    goto :goto_2e

    :goto_2f
    if-eqz v50, :cond_29

    filled-new-array {v2, v8, v10, v11, v0}, [Lu660;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_30
    move-object/from16 v4, v46

    goto :goto_31

    :cond_29
    filled-new-array {v8, v2, v10, v11, v0}, [Lu660;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_30

    :goto_31
    iget-object v2, v4, Lu1z;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz v2, :cond_2b

    sget-object v3, Lnqk;->c:Lnqk;

    iget-wide v3, v2, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    invoke-static {v3, v4}, Lf82;->j(J)Lnqk;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lya7;->a()Lnqk;

    move-result-object v4

    invoke-static {v3, v4}, Lh1z;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lnqk;

    invoke-interface/range {p0 .. p0}, Lya7;->d()Lkotlinx/datetime/TimeZone;

    move-result-object v4

    invoke-static {v3, v4}, Lv2z;->s(Lnqk;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->b()Lkotlinx/datetime/LocalDate;

    move-result-object v3

    iget-boolean v2, v2, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    if-eqz v2, :cond_2a

    new-instance v2, Li660;

    invoke-direct {v2, v3}, Li660;-><init>(Lkotlinx/datetime/LocalDate;)V

    goto :goto_32

    :cond_2a
    new-instance v2, Lh660;

    invoke-direct {v2, v3}, Lh660;-><init>(Lkotlinx/datetime/LocalDate;)V

    :goto_32
    move-object/from16 v23, v2

    goto :goto_33

    :cond_2b
    move-object/from16 v23, v47

    :goto_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu660;

    iget-boolean v4, v4, Lu660;->c:Z

    if-eqz v4, :cond_2c

    goto :goto_34

    :cond_2d
    move-object/from16 v3, v47

    :goto_34
    check-cast v3, Lu660;

    if-eqz v3, :cond_2e

    iget-object v14, v3, Lu660;->a:Ljava/util/List;

    iget-object v15, v3, Lu660;->b:Luu3;

    iget-boolean v2, v3, Lu660;->c:Z

    iget-boolean v4, v3, Lu660;->d:Z

    iget-boolean v6, v3, Lu660;->e:Z

    iget-boolean v7, v3, Lu660;->f:Z

    iget-object v8, v3, Lu660;->g:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    iget-object v9, v3, Lu660;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, Lu660;->i:Lp51;

    iget-boolean v11, v3, Lu660;->k:Z

    iget-boolean v3, v3, Lu660;->l:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lu660;

    move/from16 v16, v2

    move/from16 v25, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v24, v11

    invoke-direct/range {v13 .. v25}, Lu660;-><init>(Ljava/util/List;Luu3;ZZZZLcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;Lkotlin/jvm/functions/Function0;Lp51;Loo20;ZZ)V

    move-object/from16 v21, v13

    goto :goto_35

    :cond_2e
    move-object/from16 v21, v47

    :goto_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu660;

    iget-boolean v4, v4, Lu660;->c:Z

    if-nez v4, :cond_2f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_30
    sget-object v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v0, :cond_31

    const/16 v20, 0x1

    goto :goto_37

    :cond_31
    const/16 v20, 0x0

    :goto_37
    const-wide/32 v3, 0x3f480

    cmp-long v0, p7, v3

    if-gtz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_38

    :cond_32
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_38
    if-nez v5, :cond_33

    const/4 v3, -0x1

    goto :goto_39

    :cond_33
    sget-object v3, Lcom/sovereign/feature/subscription/tab/g;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_39
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_35

    if-eq v3, v4, :cond_34

    sget-object v0, Ljq2;->a:Ljq2;

    move-object/from16 v23, v0

    move/from16 v10, v49

    goto :goto_3b

    :cond_34
    new-instance v3, Liq2;

    const v5, 0x7f13072d

    move/from16 v10, v49

    invoke-direct {v3, v5, v10, v0}, Liq2;-><init>(IIZ)V

    :goto_3a
    move-object/from16 v23, v3

    goto :goto_3b

    :cond_35
    move/from16 v10, v49

    new-instance v3, Liq2;

    const v5, 0x7f130153

    invoke-direct {v3, v5, v10, v0}, Liq2;-><init>(IIZ)V

    goto :goto_3a

    :goto_3b
    if-eqz v51, :cond_38

    const-wide/32 v5, 0x2a300

    cmp-long v0, p7, v5

    if-gez v0, :cond_36

    const/4 v5, 0x1

    goto :goto_3c

    :cond_36
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_3c
    new-instance v0, Liis;

    if-eqz v5, :cond_37

    const v3, 0x7f131351

    goto :goto_3d

    :cond_37
    const v3, 0x7f130bd0

    :goto_3d
    invoke-direct {v0, v3, v10, v5}, Liis;-><init>(IIZ)V

    goto :goto_3e

    :cond_38
    sget-object v0, Ljis;->a:Ljis;

    :goto_3e
    sget-object v3, Lcom/sovereign/feature/subscription/tab/g;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3a

    if-eq v3, v4, :cond_39

    move-object/from16 v3, v47

    goto :goto_3f

    :cond_39
    sget-object v3, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    goto :goto_3f

    :cond_3a
    sget-object v3, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    :goto_3f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3b
    move-object/from16 v4, v47

    goto :goto_40

    :cond_3c
    if-eqz v3, :cond_3b

    move-object/from16 v4, v45

    invoke-virtual {v3, v4}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->pricesFrom(Lifp;)Ljfp;

    move-result-object v4

    :goto_40
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3d

    if-eqz v4, :cond_3d

    iget-object v6, v12, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->m:Lvvv;

    iget-object v7, v4, Ljfp;->b:Ljava/lang/Long;

    iget-wide v8, v4, Ljfp;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v4, Ljfp;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v4}, Lvvv;->g(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v47

    :cond_3d
    if-eqz v47, :cond_3e

    if-eqz v3, :cond_3e

    new-instance v4, Lufp;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->isFamily()Z

    move-result v7

    new-instance v8, Lcom/sovereign/feature/subscription/tab/f;

    invoke-direct {v8, v12, v3}, Lcom/sovereign/feature/subscription/tab/f;-><init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;)V

    invoke-direct {v4, v8, v7, v6}, Lufp;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_41

    :cond_3e
    sget-object v4, Lvfp;->b:Lvfp;

    :goto_41
    if-nez v20, :cond_40

    instance-of v3, v4, Lufp;

    if-nez v3, :cond_40

    instance-of v3, v0, Liis;

    if-nez v3, :cond_40

    move-object/from16 v3, v48

    iget-object v6, v3, Lne60;->b:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    if-eqz v6, :cond_3f

    goto :goto_42

    :cond_3f
    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_43

    :cond_40
    move-object/from16 v3, v48

    :goto_42
    move v10, v5

    :goto_43
    if-eqz p4, :cond_42

    iget-object v5, v12, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->u:Lal10;

    iget-object v5, v5, Lal10;->b:Ljava/lang/Object;

    check-cast v5, Lsy60;

    if-eqz v10, :cond_41

    sget-object v6, Lcom/sovereign/core/androidx/view/SystemBarTheme;->STICKY_DARK_BACKGROUND_LIGHT_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {v5, v6}, Lsy60;->a(Lsy60;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    goto :goto_44

    :cond_41
    sget-object v6, Lcom/sovereign/core/androidx/view/SystemBarTheme;->LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {v5, v6}, Lsy60;->a(Lsy60;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    :cond_42
    :goto_44
    new-instance v14, Lge60;

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    move-object/from16 v8, p6

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f13148a

    invoke-direct {v15, v7, v6}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v6, v12, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->j:Lbaj;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldtj;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v6, Lbaj;->b:Ljava/lang/Object;

    check-cast v6, Lnax;

    invoke-direct {v9, v7, v6}, Ldtj;-><init>(Ljava/util/List;Lnax;)V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v10, 0x7f130430

    invoke-direct {v7, v10, v6}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld160;

    invoke-direct {v6, v7}, Ld160;-><init>(Ltt80;)V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v11, 0x7f130d21

    invoke-direct {v10, v11, v7}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v7, Ld160;

    invoke-direct {v7, v10}, Ld160;-><init>(Ltt80;)V

    sget-object v10, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    if-ne v1, v10, :cond_43

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x7f130317

    invoke-direct {v5, v8, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_45

    :cond_43
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x7f131741

    invoke-direct {v5, v8, v1}, Lb160;-><init>(ILjava/util/List;)V

    :goto_45
    new-instance v1, Ld160;

    invoke-direct {v1, v5}, Ld160;-><init>(Ltt80;)V

    iget-object v3, v3, Lne60;->b:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    move-object/from16 v25, v0

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v26}, Lge60;-><init>(Ltt80;Ltt80;Ltt80;Ltt80;Ltt80;ZLu660;Ljava/util/List;Lw11;Le4d;Lqlp;Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
