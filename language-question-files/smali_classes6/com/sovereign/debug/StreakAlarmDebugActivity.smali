.class public final Lcom/sovereign/debug/StreakAlarmDebugActivity;
.super Lcom/sovereign/debug/Hilt_StreakAlarmDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lv350;

.field public r:Lm550;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_StreakAlarmDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lv250;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv250;-><init>(Lcom/sovereign/debug/StreakAlarmDebugActivity;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x25b64235

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
