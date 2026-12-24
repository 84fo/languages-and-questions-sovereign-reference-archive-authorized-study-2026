.class public final Lcom/sovereign/streak/streakWidget/AddWidgetShortcutActivity;
.super Lcom/sovereign/streak/streakWidget/Hilt_AddWidgetShortcutActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ljfb;

.field public p:Lwed;

.field public q:Lf82;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/Hilt_AddWidgetShortcutActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0021

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.sovereign.intent.shortcut_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/AddWidgetShortcutActivity;->p:Lwed;

    if-eqz v1, :cond_0

    sget-object v4, Ln330;->c:La580;

    const-string v5, "quick_action_type"

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v4, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sovereign/streak/streakWidget/AddWidgetShortcutActivity;->o:Ljfb;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;->XIAOMI:Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;

    invoke-static {p1}, Ljfb;->b(Lcom/sovereign/core/device/DeviceModelProvider$Manufacturer;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "com.sovereign.intent.widget_shortcut_auto_advance"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "auto_advance"

    const-string v4, "widget_promo_context"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sovereign/feature/widget/WidgetPromoContext;->APP_SHORTCUT:Lcom/sovereign/feature/widget/WidgetPromoContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;

    invoke-direct {v5}, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;-><init>()V

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lb8t;

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/sovereign/feature/widget/WidgetPromoContext;->APP_SHORTCUT:Lcom/sovereign/feature/widget/WidgetPromoContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;

    invoke-direct {v5}, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lb8t;

    const-string v8, "show_xiaomi_explainer"

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lb8t;

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v5, v2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->l()I

    goto :goto_2

    :cond_3
    const-string p0, "deviceModelProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    new-instance p1, Lx1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lx1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_5
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
