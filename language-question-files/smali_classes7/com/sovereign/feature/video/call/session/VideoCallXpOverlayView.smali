.class public final Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lw2c;

.field public final b:Llna0;

.field public final c:Lcom/sovereign/core/rive/RiveWrapperView2;

.field public d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->b:Llna0;

    new-instance v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lt5j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a:Lw2c;

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->b:Llna0;

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lod0;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->b:Llna0;

    new-instance p2, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a:Lw2c;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->b:Llna0;

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lod0;

    const/16 v1, 0x11

    invoke-direct {p2, p0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/rive/RiveInput;)V
    .locals 2

    new-instance v0, Lfa80;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "sovereignLog"

    iget-object v3, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a:Lw2c;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "playGoalReachedAnimation called before Rive VMI ready"

    invoke-virtual {v3, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_0
    const-string v4, "goal_text_db_str"

    invoke-virtual {v0, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lapp/rive/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v0, "vc_text_statemachine"

    const-string v1, "goal_reached_trig"

    invoke-direct {p1, v0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a(Lcom/sovereign/core/rive/RiveInput;)V

    return-void

    :catch_0
    move-exception p0

    if-eqz v3, :cond_2

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "XP overlay failed to write goal text"

    invoke-virtual {v3, p1, v0, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "writeXpString("

    const-string v3, "sovereignLog"

    iget-object v4, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a:Lw2c;

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") called before Rive VMI ready"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f11035f

    invoke-virtual {p0, v6, p1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lapp/rive/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz v4, :cond_2

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    const-string v0, ") hit a disposed Rive object"

    invoke-static {v2, p2, v0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final getExtraVerticalShiftFraction()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->e:F

    return p0
.end method

.method public final setChallengeXpText(I)V
    .locals 1

    const-string v0, "challenge_xp_text_db_str"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c(ILjava/lang/String;)V

    return-void
.end method

.method public final setExtraVerticalShiftFraction(F)V
    .locals 1

    iput p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->e:F

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->b:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p1, v0

    neg-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setXpBoost(Z)V
    .locals 3

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Bool;

    const-string v1, "vc_text_statemachine"

    const-string v2, "xp_boost_bool"

    invoke-direct {v0, v1, v2, p1}, Lcom/sovereign/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->a(Lcom/sovereign/core/rive/RiveInput;)V

    return-void
.end method

.method public final setXpText(I)V
    .locals 1

    const-string v0, "xp_text_db_str"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c(ILjava/lang/String;)V

    return-void
.end method
