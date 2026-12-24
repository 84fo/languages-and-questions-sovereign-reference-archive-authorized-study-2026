.class public final Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Lqvl;

.field public p:Lxb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luow;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Luow;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lb550;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb550;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->o:Lqvl;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lu250;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "open_app"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    new-instance v1, Lxb1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lxb1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {p0, v1, v2, v4, v3}, Lx4c0;->F(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    iput-object v1, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->p:Lxb1;

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v1

    check-cast v1, Lmm9;

    iget-object v1, v1, Lmm9;->An:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx350;

    invoke-virtual {v1}, Lx350;->a()V

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v1

    check-cast v1, Lmm9;

    iget-object v1, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl90;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "vibration_strength"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->getEntries()Lrbd;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    :cond_1
    check-cast v4, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->STANDARD:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v2

    check-cast v2, Lmm9;

    iget-object v2, v2, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    invoke-static {v1, v4, v2}, Ly550;->b(Ltl90;Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;Lw2c;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f130007

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2d

    invoke-static {v0, v2}, Lo160;->H0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    const v0, 0x7f1311c0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f13131a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv640;

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lv640;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const v0, -0x40f500f4

    invoke-direct {p0, v1, p1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, p0}, Llt7;->b(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_7
    move-object v3, p0

    invoke-virtual {v3}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->w()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->p:Lxb1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v0

    check-cast v0, Lmm9;

    iget-object v0, v0, Lmm9;->qe:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl90;

    invoke-static {v0}, Ly550;->a(Ltl90;)V

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "open_app"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lu250;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->w()V

    return-void
.end method

.method public final v()Lg550;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->o:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg550;

    return-object p0
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v0

    check-cast v0, Lmm9;

    iget-object v0, v0, Lmm9;->Cn:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu550;

    invoke-virtual {v0}, Lu550;->c()V

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->x()V

    new-instance v0, Lb550;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb550;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;I)V

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lf550;

    invoke-direct {v2, v0, p0}, Lf550;-><init>(Lb550;Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;)V

    invoke-virtual {v1, p0, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lb550;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v0

    check-cast v0, Lmm9;

    iget-object v0, v0, Lmm9;->An:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx350;

    invoke-virtual {v0}, Lx350;->a()V

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object v0

    check-cast v0, Lmm9;

    invoke-virtual {v0}, Lmm9;->O3()Lv350;

    move-result-object v0

    iget-object v0, v0, Lv350;->a:Lk350;

    invoke-virtual {v0}, Lk350;->f()Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v0, Lk350;->a:Lki0;

    iget-object v0, v0, Lki0;->a:Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    invoke-virtual {p0}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;->v()Lg550;

    move-result-object p0

    check-cast p0, Lmm9;

    iget-object p0, p0, Lmm9;->qe:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl90;

    invoke-static {p0}, Ly550;->a(Ltl90;)V

    return-void
.end method
