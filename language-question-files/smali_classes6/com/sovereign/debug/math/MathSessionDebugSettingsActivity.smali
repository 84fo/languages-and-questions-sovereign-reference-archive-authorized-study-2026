.class public final Lcom/sovereign/debug/math/MathSessionDebugSettingsActivity;
.super Lcom/sovereign/debug/math/Hilt_MathSessionDebugSettingsActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Lt4p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/math/Hilt_MathSessionDebugSettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ldyo;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ldyo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x1b2d41b1

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method

.method public final v()Lt4p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/math/MathSessionDebugSettingsActivity;->q:Lt4p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mathSessionDebugLocalDataSource"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
