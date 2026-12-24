.class public final Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;
.super Ltcj;


# instance fields
.field public b:Lf6b0;

.field public c:Lpgx;

.field public d:Lejb0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;->b:Lf6b0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/feature/widget/WidgetType;->SMALL:Lcom/sovereign/feature/widget/WidgetType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6b0;->b:Lwed;

    sget-object p2, La580;->Qb:La580;

    const-string v0, "widget_type"

    invoke-virtual {p1}, Lcom/sovereign/feature/widget/WidgetType;->getTypeTrackingId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "widgetEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;->b:Lf6b0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/feature/widget/WidgetType;->SMALL:Lcom/sovereign/feature/widget/WidgetType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6b0;->b:Lwed;

    sget-object v0, La580;->Ob:La580;

    const-string v1, "widget_type"

    invoke-virtual {p1}, Lcom/sovereign/feature/widget/WidgetType;->getTypeTrackingId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "widgetEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ltcj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5ae2f07e

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const p2, 0x6088c873

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_SMALL_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;->d:Lejb0;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lejb0;->a()Lbjb0;

    move-result-object p2

    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;->c:Lpgx;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lpgx;->d(Lcom/sovereign/feature/widget/WidgetUpdateOrigin;)Lnys;

    move-result-object p0

    const-string p1, "OneTimeInstantWidgetRefreshRequest"

    invoke-virtual {p2, p1, v0, p0}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    return-void

    :cond_2
    const-string p0, "workRequestFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "workManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "com.sovereign.action.WIDGET_USER_APPROVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetProvider;->b:Lf6b0;

    if-eqz p0, :cond_b

    sget-object p1, Lcom/sovereign/feature/widget/WidgetType;->SMALL:Lcom/sovereign/feature/widget/WidgetType;

    const-string v0, "widget_promo_context"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->Companion:Lr7b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetPromoContext;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/feature/widget/WidgetPromoContext;

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/WidgetPromoContext;->getTrackingId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v3

    :cond_7
    check-cast v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6b0;->b:Lwed;

    sget-object p2, La580;->Pb:La580;

    invoke-virtual {p1}, Lcom/sovereign/feature/widget/WidgetType;->getTypeTrackingId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v3, "widget_type"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/sovereign/feature/widget/WidgetPromoContext;->getTrackingId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    const-string p1, "unknown"

    :cond_a
    new-instance v2, Lb8t;

    invoke-direct {v2, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, p2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_b
    const-string p0, "widgetEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_0
    return-void
.end method
