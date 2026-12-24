.class public final Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Llna0;

.field public final b:Lcom/sovereign/core/rive/RiveWrapperView2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->a:Llna0;

    new-instance v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->a:Llna0;

    new-instance p2, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lapp/rive/runtime/kotlin/core/Fit;->FIT_HEIGHT:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v5, Lapp/rive/runtime/kotlin/core/Alignment;->CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const/16 v6, 0xcca

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/rive/RiveWrapperView2;->s(Lcom/sovereign/core/rive/RiveWrapperView2;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->a:Llna0;

    iget-object p2, p1, Llna0;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getOnDraw()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getOnDraw()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final setOnDraw(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;->b:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setOnDraw(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
