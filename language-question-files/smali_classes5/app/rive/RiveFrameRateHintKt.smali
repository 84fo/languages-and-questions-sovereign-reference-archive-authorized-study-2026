.class public final Lapp/rive/RiveFrameRateHintKt;
.super Ljava/lang/Object;


# direct methods
.method public static final applyRequestedFrameRateHint(Landroid/view/View;Lapp/rive/RiveFrameRate;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lapp/rive/RiveFrameRate$Capped;

    if-eqz p2, :cond_2

    check-cast p1, Lapp/rive/RiveFrameRate$Capped;

    invoke-virtual {p1}, Lapp/rive/RiveFrameRate$Capped;->getFramesPerSecond()F

    move-result v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setRequestedFrameRate(F)V

    return-void
.end method
