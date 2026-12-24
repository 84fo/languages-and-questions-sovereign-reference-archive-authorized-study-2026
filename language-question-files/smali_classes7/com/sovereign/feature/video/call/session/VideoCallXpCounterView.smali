.class public final Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lw2c;

.field public final b:Lcom/sovereign/core/rive/RiveWrapperView2;

.field public c:Lapp/rive/runtime/kotlin/core/ViewModelInstance;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;)Llna0;

    move-result-object p1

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

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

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

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->a:Lw2c;

    :cond_1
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

    invoke-static {p1, p0}, Llna0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;)Llna0;

    move-result-object p1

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

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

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

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->a:Lw2c;

    :cond_1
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

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void
.end method

.method public final setValueToEarn(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->c:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "value_to_earn_db_num"

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object p0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setXpBoost(Z)V
    .locals 3

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Bool;

    const-string v1, "vc_counter_fab_statemachine"

    const-string v2, "xp_boost_bool"

    invoke-direct {v0, v1, v2, p1}, Lcom/sovereign/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;->a(Lcom/sovereign/core/rive/RiveInput;)V

    return-void
.end method
