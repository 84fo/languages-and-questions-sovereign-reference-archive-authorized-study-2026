.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->g:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/streak/streakWidget/widgetPromo/c;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->g:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/streak/streakWidget/widgetPromo/c;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->g:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->f:Lcom/sovereign/core/experiments/ExperimentsRepository;

    sget-object v1, Lcom/sovereign/core/experiments/Experiments;->INSTANCE:Lcom/sovereign/core/experiments/Experiments;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/Experiments;->getRENG_ANIMATE_BOOSTED_WIDGET_HOOK_DRAWER()Lcom/sovereign/core/experiments/Experiment;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p1

    iput v4, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/c;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1, v2, v4, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    iget-object p1, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->g:Lc9z;

    const-string v0, "was_installer_shown"

    invoke-virtual {p1, v0}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_8

    iget-object p1, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->n:Lif40;

    new-instance v0, Lng3;

    sget-object v1, Lpg3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v4, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_4

    const v1, 0x7f131306

    goto :goto_2

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_5
    const v1, 0x7f131309

    goto :goto_2

    :cond_6
    const v1, 0x7f131308

    goto :goto_2

    :cond_7
    const v1, 0x7f130ebe

    :goto_2
    const v5, 0x7f13009e

    invoke-direct {v0, v5, v4, v1}, Lng3;-><init>(IZI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->o:Lif40;

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->CONTROL:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;->STATIC_IMAGE:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;

    goto :goto_3

    :cond_9
    sget-object p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;->ANIMATION:Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;

    :goto_3
    invoke-virtual {p1, p0}, Lif40;->k(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
