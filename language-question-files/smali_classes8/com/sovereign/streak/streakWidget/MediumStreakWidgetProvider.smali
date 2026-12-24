.class public final Lcom/sovereign/streak/streakWidget/MediumStreakWidgetProvider;
.super Lnbj;


# instance fields
.field public b:Lf6b0;

.field public c:Lejb0;

.field public d:Lpgx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnbj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/MediumStreakWidgetProvider;->b:Lf6b0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/feature/widget/WidgetType;->MEDIUM:Lcom/sovereign/feature/widget/WidgetType;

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

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/MediumStreakWidgetProvider;->b:Lf6b0;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/feature/widget/WidgetType;->MEDIUM:Lcom/sovereign/feature/widget/WidgetType;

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
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lnbj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, 0x6088c873

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->WORKER_MEDIUM_WIDGET_METADATA:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/MediumStreakWidgetProvider;->c:Lejb0;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lejb0;->a()Lbjb0;

    move-result-object p2

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/MediumStreakWidgetProvider;->d:Lpgx;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lpgx;->d(Lcom/sovereign/feature/widget/WidgetUpdateOrigin;)Lnys;

    move-result-object p0

    const-string p1, "OneTimeInstantWidgetRefreshRequest"

    invoke-virtual {p2, p1, v1, p0}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    return-void

    :cond_1
    const-string p0, "workRequestFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "workManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return-void
.end method
