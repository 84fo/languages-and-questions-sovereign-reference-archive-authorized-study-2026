.class public final Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:Ldf1;

.field public final c:Lki1;

.field public final d:Lv58;

.field public final e:Lcom/sovereign/core/experiments/ExperimentsRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Ldf1;Lki1;Lv58;Lcom/sovereign/core/experiments/ExperimentsRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->b:Ldf1;

    iput-object p5, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->c:Lki1;

    iput-object p6, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->d:Lv58;

    iput-object p7, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->e:Lcom/sovereign/core/experiments/ExperimentsRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ld5s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld5s;

    iget v1, v0, Ld5s;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5s;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5s;

    invoke-direct {v0, p0, p2}, Ld5s;-><init>(Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ld5s;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ld5s;->k:I

    iget-object v3, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->c:Lki1;

    iget-object v4, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->e:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iget-object v5, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->b:Ldf1;

    const/4 v6, 0x1

    sget-object v7, Lxv80;->a:Lxv80;

    const/4 v8, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    iget-object p0, v0, Ld5s;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object p0, v0, Ld5s;->g:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/appicon/AppIconType;

    iget-object p0, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    iget-object p0, v0, Ld5s;->h:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Ld5s;->g:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/feature/appicon/AppIconType;

    iget-object v2, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    check-cast v2, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object p0, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object p0, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, v5

    check-cast p2, Lpf1;

    iget-object p2, p2, Lpf1;->j:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_f

    :cond_1
    sget-object p2, Lcom/sovereign/feature/appicon/AppIconType;->Companion:Lvi1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->getEntries()Lrbd;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/feature/appicon/AppIconType;

    invoke-virtual {v9}, Lcom/sovereign/feature/appicon/AppIconType;->getNotificationBody()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v8

    :goto_1
    check-cast v2, Lcom/sovereign/feature/appicon/AppIconType;

    const-string p2, "2026_q4_pokemon_app_icon"

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Laf1;->a:Laf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Laf1;->h:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v4, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p1

    iput v6, v0, Ld5s;->k:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_e

    :cond_4
    :goto_2
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p2, :cond_15

    invoke-static {p2, v8, v6, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    if-eqz p1, :cond_15

    sget-object p2, Lb5s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x2

    if-eq p1, v6, :cond_8

    if-ne p1, p2, :cond_7

    sget-object p1, Lbf1;->a:Lbf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbf1;->b:Lage;

    iget-object p0, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->d:Lv58;

    check-cast p0, Lfm1;

    invoke-virtual {p0, p1}, Lfm1;->b(Lage;)Lqdf;

    move-result-object p0

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    const/4 p1, 0x3

    iput p1, v0, Ld5s;->k:I

    invoke-static {p0, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sovereign/feature/appicon/AppIconType;->SEASONAL_APP_ICON_9:Lcom/sovereign/feature/appicon/AppIconType;

    :goto_4
    move-object p1, p0

    goto :goto_7

    :cond_6
    sget-object p0, Lcom/sovereign/feature/appicon/AppIconType;->SEASONAL_APP_ICON_10:Lcom/sovereign/feature/appicon/AppIconType;

    goto :goto_4

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_8
    sget-object p0, Laf1;->a:Laf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Laf1;->j:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v4, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput p2, v0, Ld5s;->k:I

    invoke-static {p0, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_5
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p2, :cond_a

    invoke-static {p2, v8, v6, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    goto :goto_6

    :cond_a
    move-object p0, v8

    :goto_6
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;->isInExperiment()Z

    move-result p1

    if-ne p1, v6, :cond_15

    invoke-virtual {p0}, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;->getAppIconType()Lcom/sovereign/feature/appicon/AppIconType;

    move-result-object p0

    goto :goto_4

    :goto_7
    sget-object p0, Lcom/sovereign/feature/appicon/AppIconType;->Companion:Lvi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->access$getSEASONAL_APP_ICON_OVERRIDE_TYPES$cp()Ljava/util/Set;

    move-result-object p0

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object p1, v0, Ld5s;->g:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Ld5s;->h:Ljava/util/Set;

    const/4 p2, 0x4

    iput p2, v0, Ld5s;->k:I

    check-cast v5, Lpf1;

    invoke-virtual {v5, v0}, Lpf1;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_8
    check-cast p2, Lod1;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lod1;->a:Lcom/sovereign/feature/appicon/AppIconType;

    goto :goto_9

    :cond_c
    move-object p2, v8

    :goto_9
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lod1;

    invoke-direct {p0, p1}, Lod1;-><init>(Lcom/sovereign/feature/appicon/AppIconType;)V

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->NOTIFICATION:Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object v8, v0, Ld5s;->g:Ljava/lang/Object;

    iput-object v8, v0, Ld5s;->h:Ljava/util/Set;

    const/4 p2, 0x5

    iput p2, v0, Ld5s;->k:I

    invoke-virtual {v3, p0, p1, v0}, Lki1;->f(Lod1;Lcom/sovereign/feature/appicon/AppIconHelper$Origin;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto/16 :goto_e

    :cond_d
    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object v8, v0, Ld5s;->g:Ljava/lang/Object;

    iput-object v8, v0, Ld5s;->h:Ljava/util/Set;

    const/4 p0, 0x6

    iput p0, v0, Ld5s;->k:I

    invoke-virtual {v3, p1, v0}, Lki1;->g(Lcom/sovereign/feature/appicon/AppIconType;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto/16 :goto_e

    :cond_e
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/sovereign/feature/appicon/AppIconType;->isDeprecated()Z

    move-result p0

    if-nez p0, :cond_15

    sget-object p0, Lcom/sovereign/feature/appicon/AppIconType;->SEASONAL_APP_ICON_1:Lcom/sovereign/feature/appicon/AppIconType;

    if-ne v2, p0, :cond_14

    sget-object p0, Laf1;->a:Laf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Laf1;->j:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v4, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    const/4 p1, 0x7

    iput p1, v0, Ld5s;->k:I

    invoke-static {p0, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto/16 :goto_e

    :cond_f
    :goto_a
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz p2, :cond_10

    invoke-static {p2, v8, v6, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    move-object p1, p0

    goto :goto_b

    :cond_10
    move-object p1, v8

    :goto_b
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;->isInExperiment()Z

    move-result p0

    if-ne p0, v6, :cond_15

    sget-object p0, Lcom/sovereign/feature/appicon/AppIconType;->Companion:Lvi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->access$getSEASONAL_APP_ICON_OVERRIDE_TYPES$cp()Ljava/util/Set;

    move-result-object p0

    iput-object p1, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object p0, v0, Ld5s;->g:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Ld5s;->k:I

    check-cast v5, Lpf1;

    invoke-virtual {v5, v0}, Lpf1;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_e

    :cond_11
    :goto_c
    check-cast p2, Lod1;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lod1;->a:Lcom/sovereign/feature/appicon/AppIconType;

    goto :goto_d

    :cond_12
    move-object p2, v8

    :goto_d
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lod1;

    invoke-virtual {p1}, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;->getAppIconType()Lcom/sovereign/feature/appicon/AppIconType;

    move-result-object p1

    invoke-direct {p0, p1}, Lod1;-><init>(Lcom/sovereign/feature/appicon/AppIconType;)V

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->NOTIFICATION:Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object v8, v0, Ld5s;->g:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Ld5s;->k:I

    invoke-virtual {v3, p0, p1, v0}, Lki1;->f(Lod1;Lcom/sovereign/feature/appicon/AppIconHelper$Origin;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_e

    :cond_13
    invoke-virtual {p1}, Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;->getAppIconType()Lcom/sovereign/feature/appicon/AppIconType;

    move-result-object p0

    iput-object v8, v0, Ld5s;->f:Lcom/sovereign/feature/appicon/SeasonalAppIconPretestCondition;

    iput-object v8, v0, Ld5s;->g:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Ld5s;->k:I

    invoke-virtual {v3, p0, v0}, Lki1;->g(Lcom/sovereign/feature/appicon/AppIconType;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_e

    :cond_14
    new-instance p0, Lod1;

    invoke-direct {p0, v2}, Lod1;-><init>(Lcom/sovereign/feature/appicon/AppIconType;)V

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->NOTIFICATION:Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    const/16 p2, 0xb

    iput p2, v0, Ld5s;->k:I

    invoke-virtual {v3, p0, p1, v0}, Lki1;->f(Lod1;Lcom/sovereign/feature/appicon/AppIconHelper$Origin;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    :goto_e
    return-object v1

    :cond_15
    :goto_f
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc5s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc5s;

    iget v1, v0, Lc5s;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5s;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5s;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lc5s;-><init>(Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lc5s;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc5s;->h:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->a:Lwa1;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lwa1;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object p1

    const-string v2, "notification_body"

    invoke-virtual {p1, v2}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lc5s;->h:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/appicon/NotificationAppIconUpdateWorker;->a(Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :goto_2
    invoke-virtual {v4, p0}, Lwa1;->a(Ljava/lang/Object;)V

    throw p1
.end method
