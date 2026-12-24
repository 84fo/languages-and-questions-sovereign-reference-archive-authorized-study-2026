.class public final Lcom/sovereign/onboarding/t;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/t;->a:Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lu1z;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu1z;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;

    new-instance v2, Ltkx;

    new-instance v3, Lskx;

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/sovereign/onboarding/t;->a:Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;

    iget-object v4, v4, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->c:Le160;

    const/4 v9, 0x1

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lf160;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    new-instance v4, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v7, 0x7f13149f

    invoke-direct {v4, v7, v5}, Lb160;-><init>(ILjava/util/List;)V

    new-array v5, v9, [Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    new-instance v5, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f130737

    invoke-direct {v5, v7, v6}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v6, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;->SUPER:Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;

    const/4 v11, 0x1

    if-ne v0, v6, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lskx;-><init>(Lb160;Lb160;ZZZ)V

    new-instance v12, Lskx;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f130bd4

    invoke-direct {v13, v5, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f13040d

    invoke-direct {v14, v5, v4}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;->FREE:Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;

    if-ne v0, v1, :cond_1

    move/from16 v17, v11

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lskx;-><init>(Lb160;Lb160;ZZZ)V

    if-eqz v0, :cond_2

    move v9, v11

    :cond_2
    invoke-direct {v2, v3, v12, v9}, Ltkx;-><init>(Lskx;Lskx;Z)V

    return-object v2
.end method
