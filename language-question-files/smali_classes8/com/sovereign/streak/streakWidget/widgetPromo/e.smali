.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/e;->a:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/e;->a:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;

    iget-object v4, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->l:Le160;

    sget-object v5, Lah3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const v0, 0x7f131306

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    const v0, 0x7f131309

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x7f131308

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_0
    iget-boolean v0, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->p:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->i:Lh500;

    iget-object v2, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v5, Lfr00;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    new-instance v6, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f13009e

    invoke-direct {v6, v8, v7}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_4
    const v7, 0x7f130ebe

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v7, v3}, Lb160;-><init>(ILjava/util/List;)V

    const-wide/16 v18, 0x0

    const/16 v20, 0x7dee

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v20}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    invoke-virtual {v0, v2, v5}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    :cond_5
    if-nez v1, :cond_6

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->STATIC_IMAGE:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;->ANIMATION:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;

    :goto_2
    invoke-static {v0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v0

    return-object v0
.end method
