.class public final Lcom/sovereign/feature/appicon/offboarding/OffboardingActivity;
.super Lcom/sovereign/feature/appicon/offboarding/Hilt_OffboardingActivity;


# static fields
.field public static final synthetic A:I


# instance fields
.field public y:Lwed;

.field public z:Lqms;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/appicon/offboarding/Hilt_OffboardingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lftq;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, -0x4bcdb3f6

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.sovereign.intent.shortcut_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/feature/appicon/offboarding/OffboardingActivity;->y:Lwed;

    if-eqz p0, :cond_0

    sget-object v0, Ln330;->c:La580;

    const-string v1, "quick_action_type"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/appicon/offboarding/OffboardingActivity;->y:Lwed;

    if-eqz v0, :cond_0

    check-cast v0, Ltd1;

    invoke-virtual {v0}, Ltd1;->b()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
