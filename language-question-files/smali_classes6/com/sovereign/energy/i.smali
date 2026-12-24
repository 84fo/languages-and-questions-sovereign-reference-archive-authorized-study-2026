.class public final Lcom/sovereign/energy/i;
.super Ljava/lang/Object;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/i;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v4, p5

    check-cast v4, Lxnu;

    move-object/from16 v5, p6

    check-cast v5, Lb8t;

    move-object/from16 v6, p7

    check-cast v6, Lu1z;

    move-object/from16 v7, p8

    check-cast v7, Ltgq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v6, Lu1z;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    instance-of v9, v4, Lwnu;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    check-cast v4, Lwnu;

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lwnu;->a:Lg3c;

    invoke-virtual {v4}, Lg3c;->h()Ljava/time/Period;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/time/Period;->getDays()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    move-object/from16 v9, p0

    goto :goto_2

    :cond_1
    move-object v4, v10

    goto :goto_1

    :goto_2
    iget-object v9, v9, Lcom/sovereign/energy/i;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    iget-object v11, v9, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->t:Lbaj;

    iget-object v12, v9, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->w:Lj2d;

    iget-object v13, v9, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->E:Le160;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v11, v3}, Lbaj;->k(I)Lmhs;

    move-result-object v3

    sget-object v11, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    const/4 v14, 0x0

    if-ne v0, v11, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f1310cb

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    :goto_3
    move-object/from16 v16, v2

    goto/16 :goto_5

    :cond_2
    sget-object v15, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v0, v15, :cond_3

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f13178b

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_3
    sget-object v15, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v0, v15, :cond_4

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f13102b

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_4
    sget-object v15, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v0, v15, :cond_5

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f13009d

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f13082f

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    iget-object v1, v7, Ltgq;->c:Lsgq;

    sget-object v2, Lqgq;->a:Lqgq;

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f131622

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v9, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->B:Ln5v;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ln5v;->d(I)Lnuu;

    move-result-object v2

    goto/16 :goto_3

    :cond_9
    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f130858

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_a
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v14, [Ljava/lang/Object;

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f1316ce

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :goto_5
    if-ne v0, v11, :cond_b

    move-object/from16 v17, v3

    goto :goto_6

    :cond_b
    move-object/from16 v17, v10

    :goto_6
    sget-object v1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_c

    move/from16 v22, v2

    goto :goto_7

    :cond_c
    move/from16 v22, v14

    :goto_7
    sget-object v1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v0, v1, :cond_d

    move/from16 v21, v2

    goto :goto_8

    :cond_d
    move/from16 v21, v14

    :goto_8
    new-instance v15, Ltvh;

    const/16 v25, 0x0

    const/16 v26, 0x1cf8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Ltvh;-><init>(Ltt80;Lmhs;Lmhs;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v15
.end method
