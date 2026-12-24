.class public final Lcom/sovereign/energy/h;
.super Ljava/lang/Object;

# interfaces
.implements Ltrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/h;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v15, p6

    check-cast v15, Le1t;

    move-object/from16 v5, p7

    check-cast v5, Ljf80;

    move-object/from16 v6, p8

    check-cast v6, Lb8t;

    move-object/from16 v7, p9

    check-cast v7, Lb8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, v5, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v5, v5, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lu1z;

    iget-object v10, v6, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljws;

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v11, v7, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Integer;

    iget-object v7, v7, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ltgq;

    iget-object v5, v5, Lu1z;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v12, p0

    iget-object v12, v12, Lcom/sovereign/energy/h;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    iget-object v13, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->b:Lcom/sovereign/energy/EnergyHookType;

    iget-object v14, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->t:Lbaj;

    move-object/from16 p1, v0

    iget-boolean v0, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->c:Z

    move/from16 v16, v0

    iget-object v0, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->k:Lk52;

    move-object/from16 p2, v1

    iget-object v1, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->w:Lj2d;

    move-object/from16 p3, v2

    iget-object v2, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->e:Lwf7;

    move-object/from16 v17, v2

    iget-object v2, v12, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->E:Le160;

    sget-object v18, Lg0q;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move-object/from16 p0, v2

    aget v2, v18, v19

    move-object/from16 p4, v3

    const/16 v19, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v20, p0

    check-cast v20, Lf160;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v20, v4

    const v4, 0x7f131924

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v19

    :cond_1
    move-object/from16 v20, v4

    iget v2, v7, Ltgq;->a:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v21, p0

    check-cast v21, Lf160;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lb160;-><init>(ILjava/util/List;)V

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object/from16 v20, v4

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v2, p0

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f131781

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130edf

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    move-object/from16 v25, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v5, p0

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f131623

    invoke-direct {v5, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    :goto_1
    move-object/from16 v25, v5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v5, p0

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f130854

    invoke-direct {v5, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_1

    :goto_2
    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v3, p0

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f1316c3

    invoke-direct {v3, v5, v4}, Lb160;-><init>(ILjava/util/List;)V

    move-object/from16 v25, v3

    :goto_3
    sget-object v3, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_PARTIAL_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v13, v3, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v5, v8, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v4, v8, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-eq v13, v3, :cond_a

    sget-object v6, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v13, v6, :cond_b

    :cond_a
    if-nez v16, :cond_c

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    sget-object v6, Lcom/sovereign/plus/OptionOrder;->PLUS_THEN_GEMS:Lcom/sovereign/plus/OptionOrder;

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v6, Lcom/sovereign/plus/OptionOrder;->PLUS_THEN_GEMS_THEN_AD:Lcom/sovereign/plus/OptionOrder;

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 p1, v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v8, v2, v6}, Lj2d;->c(ZZLcom/sovereign/plus/OptionOrder;)Lryb;

    move-result-object v24

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0602a4

    goto :goto_9

    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0604f3

    goto :goto_9

    :cond_e
    const v2, 0x7f060322

    :goto_9
    move-object/from16 v8, v17

    check-cast v8, Lbg7;

    invoke-static {v2, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v28

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v14, v2}, Lbaj;->k(I)Lmhs;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v17, v2

    move/from16 v45, v4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    move-object/from16 v2, p0

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v2

    new-instance v2, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v11, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v4, Lmzp;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v18, v11

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-eq v11, v2, :cond_11

    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    const/4 v2, 0x3

    if-ne v11, v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {}, Lgal;->d()V

    return-object v19

    :cond_10
    iget v2, v7, Ltgq;->b:I

    :goto_a
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const v2, 0x7f130ea8

    goto :goto_a

    :goto_c
    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v7, v2, v11}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v14, v2}, Lbaj;->k(I)Lmhs;

    move-result-object v2

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v14}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v46, v2

    const v2, 0x7f13170b

    invoke-direct {v11, v2, v14}, Lb160;-><init>(ILjava/util/List;)V

    const v2, 0x7f06028a

    invoke-static {v2, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v21, 0x1

    xor-int/lit8 v26, v14, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    const v14, 0x7f082b32    # 1.809993E38f

    goto :goto_d

    :cond_12
    const v14, 0x7f082fd3

    :goto_d
    invoke-static {v0, v14}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v31

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_13

    const v14, 0x7f082b0e

    goto :goto_e

    :cond_13
    const v14, 0x7f082fa4

    :goto_e
    invoke-static {v0, v14}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v32

    new-instance v21, Lgow;

    const v14, 0x7f120106

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v36, 0x1000

    const/16 v27, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v36}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    const v14, 0x7f082c76

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Lj2d;->a()Lnuu;

    move-result-object v23

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lag7;

    invoke-direct {v9, v2}, Lag7;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryb;

    invoke-direct {v2, v14}, Lryb;-><init>(I)V

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v48, v0

    const v0, 0x7f13009d

    invoke-direct {v14, v0, v11}, Lb160;-><init>(ILjava/util/List;)V

    const v0, 0x7f0602a4

    invoke-static {v0, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v29

    new-instance v22, Lgow;

    const/16 v36, 0x0

    const/16 v37, 0x3000

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v25, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v14

    invoke-direct/range {v22 .. v37}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v30, v18

    goto/16 :goto_12

    :cond_14
    move-object/from16 v48, v0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_16

    const v0, 0x7f060299

    invoke-static {v0, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v31

    sget-object v2, Lcom/sovereign/plus/OptionOrder;->PLUS_THEN_GEMS:Lcom/sovereign/plus/OptionOrder;

    if-ne v6, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v2, v9}, Lj2d;->b(ZZZ)Lryb;

    move-result-object v32

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryb;

    const v9, 0x7f0828aa

    invoke-direct {v2, v9}, Lryb;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lag7;

    invoke-direct {v9, v0}, Lag7;-><init>(I)V

    new-instance v29, Lgow;

    const/16 v43, 0x0

    const/16 v44, 0x3000

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v33, v17

    move-object/from16 v30, v18

    invoke-direct/range {v29 .. v44}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_10
    move-object/from16 v22, v29

    goto :goto_12

    :cond_16
    move-object/from16 v33, v17

    move-object/from16 v30, v18

    const v0, 0x7f06028a

    invoke-static {v0, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v31

    sget-object v0, Lcom/sovereign/plus/OptionOrder;->PLUS_THEN_GEMS:Lcom/sovereign/plus/OptionOrder;

    if-ne v6, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v0, v2}, Lj2d;->b(ZZZ)Lryb;

    move-result-object v32

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lryb;

    const v2, 0x7f0828a1

    invoke-direct {v0, v2}, Lryb;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lag7;

    const v9, 0x7f0602a4

    invoke-direct {v2, v9}, Lag7;-><init>(I)V

    new-instance v29, Lgow;

    const/16 v43, 0x0

    const/16 v44, 0x3000

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v44}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_10

    :goto_12
    if-eqz v45, :cond_18

    invoke-virtual {v1}, Lj2d;->a()Lnuu;

    move-result-object v50

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lag7;

    const v1, 0x7f06028a

    invoke-direct {v0, v1}, Lag7;-><init>(I)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lryb;

    const v2, 0x7f082c76

    invoke-direct {v1, v2}, Lryb;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v10, 0x7f13009d

    invoke-direct {v9, v10, v2}, Lb160;-><init>(ILjava/util/List;)V

    const v2, 0x7f0602a4

    invoke-static {v2, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v56

    new-instance v49, Lgow;

    const/16 v63, 0x0

    const/16 v64, 0x3000

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move-object/from16 v53, v9

    invoke-direct/range {v49 .. v64}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v11, v49

    goto/16 :goto_13

    :cond_18
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ljws;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v11, v19

    goto :goto_13

    :cond_1a
    if-eq v13, v3, :cond_1b

    sget-object v0, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v13, v0, :cond_19

    :cond_1b
    if-eqz v16, :cond_19

    iget-object v0, v1, Lj2d;->d:Le160;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v9, 0x7f110185

    invoke-direct {v0, v9, v1, v2}, Lnuu;-><init>(IILjava/util/List;)V

    const v1, 0x7f06028a

    invoke-static {v1, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v49

    new-instance v1, Lryb;

    const v2, 0x7f082c7f

    invoke-direct {v1, v2}, Lryb;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v10, 0x7f131787

    invoke-direct {v9, v10, v2}, Lb160;-><init>(ILjava/util/List;)V

    const v2, 0x7f0602a4

    invoke-static {v2, v8}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v54

    new-instance v47, Lgow;

    const v2, 0x7f140147

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/16 v61, 0x0

    const/16 v62, 0x2000

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x1

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1

    move-object/from16 v48, v0

    move-object/from16 v50, v1

    move-object/from16 v51, v9

    invoke-direct/range {v47 .. v62}, Lgow;-><init>(Ltt80;Lag7;Lryb;Ltt80;ZLryb;Lag7;ZZLryb;Lryb;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v11, v47

    :goto_13
    new-instance v0, Lse40;

    new-instance v1, Lozp;

    const/4 v9, 0x1

    invoke-direct {v1, v12, v9}, Lozp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    sget-object v2, Lxv80;->a:Lxv80;

    invoke-direct {v0, v1, v2}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    new-instance v1, Lse40;

    new-instance v8, Lf00;

    const/16 v9, 0xf

    invoke-direct {v8, v12, v5, v9}, Lf00;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v1, v8, v2}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    if-eqz v45, :cond_1c

    new-instance v3, Lse40;

    new-instance v5, Lozp;

    const/4 v8, 0x2

    invoke-direct {v5, v12, v8}, Lozp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    invoke-direct {v3, v5, v2}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    :goto_14
    move-object v12, v0

    move-object v13, v1

    move-object v14, v3

    move-object v5, v4

    move-object/from16 v16, v6

    :goto_15
    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v17, v30

    move-object/from16 v8, v46

    move-object/from16 v6, p1

    goto :goto_16

    :cond_1c
    if-eq v13, v3, :cond_1d

    sget-object v3, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v13, v3, :cond_1e

    :cond_1d
    if-eqz v16, :cond_1e

    new-instance v3, Lse40;

    new-instance v5, Lozp;

    const/4 v8, 0x3

    invoke-direct {v5, v12, v8}, Lozp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    invoke-direct {v3, v5, v2}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    move-object v12, v0

    move-object v13, v1

    move-object v5, v4

    move-object/from16 v16, v6

    move-object/from16 v14, v19

    goto :goto_15

    :goto_16
    invoke-direct/range {v5 .. v17}, Lmzp;-><init>(Lb160;Lb160;Lmhs;Lgow;Lgow;Lgow;Lse40;Lse40;Lse40;Le1t;Lcom/sovereign/plus/OptionOrder;Lb160;)V

    return-object v5
.end method
