.class public abstract Lcom/sovereign/session/challenges/match/BaseExtendedMatchFragment;
.super Lcom/sovereign/session/challenges/match/BaseMatchFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        ">",
        "Lcom/sovereign/session/challenges/match/BaseMatchFragment<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public N0:Liy60;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/match/BaseMatchFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/animation/ValueAnimator;

    const-string v2, "setDurationScale"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/BaseExtendedMatchFragment;->N0:Liy60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liy60;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "systemAnimationSettingProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/match/BaseExtendedMatchFragment;->N0:Liy60;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Liy60;->b()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    const-class v2, Landroid/animation/ValueAnimator;

    const-string v3, "setDurationScale"

    invoke-virtual {v2, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "systemAnimationSettingProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
