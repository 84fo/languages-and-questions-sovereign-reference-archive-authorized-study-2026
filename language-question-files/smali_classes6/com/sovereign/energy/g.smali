.class public final Lcom/sovereign/energy/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/g;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljf80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    iget-object v2, v0, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v0, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x7f0827a6

    if-eqz v2, :cond_0

    move v2, v3

    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    const v2, 0x7f082fd2

    goto :goto_0

    :goto_1
    iget-object v4, v4, Lcom/sovereign/energy/g;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    iget-object v4, v4, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->k:Lk52;

    sget-object v5, Lcom/sovereign/energy/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const v13, 0x7f0828b3

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_1

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_2

    :cond_1
    move v2, v13

    goto :goto_2

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v7

    :cond_3
    :goto_2
    invoke-static {v4, v2}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_7

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_6

    if-ne v6, v8, :cond_5

    :cond_4
    move v6, v13

    goto :goto_3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_7
    move v6, v3

    :goto_3
    invoke-static {v4, v6}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v5, v5, v14

    if-eq v5, v12, :cond_a

    if-eq v5, v11, :cond_a

    if-eq v5, v10, :cond_b

    if-eq v5, v9, :cond_9

    if-ne v5, v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    move v3, v13

    :cond_b
    :goto_4
    invoke-static {v4, v3}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v3

    new-instance v14, Le1t;

    new-instance v15, Ld1t;

    sget-object v5, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    const/4 v7, 0x0

    if-eq v1, v5, :cond_d

    sget-object v5, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v1, v5, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    move v5, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v5, v12

    :goto_6
    invoke-direct {v15, v6, v5}, Ld1t;-><init>(Ltt80;Z)V

    new-instance v5, Ld1t;

    sget-object v6, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->UNLIMITED_ENERGY:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v1, v6, :cond_e

    move v6, v12

    goto :goto_7

    :cond_e
    move v6, v7

    :goto_7
    invoke-direct {v5, v2, v6}, Ld1t;-><init>(Ltt80;Z)V

    new-instance v2, Ld1t;

    sget-object v6, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-eq v1, v6, :cond_11

    sget-object v6, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v1, v6, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sget-object v0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne v1, v0, :cond_10

    goto :goto_8

    :cond_10
    move v12, v7

    :cond_11
    :goto_8
    invoke-direct {v2, v3, v12}, Ld1t;-><init>(Ltt80;Z)V

    invoke-static {v4, v13}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Le1t;-><init>(Ld1t;Ld1t;Ld1t;Lryb;Z)V

    return-object v14
.end method
