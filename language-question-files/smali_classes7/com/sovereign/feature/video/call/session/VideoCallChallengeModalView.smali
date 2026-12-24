.class public final Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/sovereign/core/rive/RiveWrapperView2;

.field public b:Lqqh;

.field public c:Lqqh;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;)Llna0;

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

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->a:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;)Llna0;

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

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->a:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final getOnPresentedChange()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->c:Lqqh;

    return-object p0
.end method

.method public final getOnShiftHeightChange()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->b:Lqqh;

    return-object p0
.end method

.method public final setOnPresentedChange(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->c:Lqqh;

    return-void
.end method

.method public final setOnShiftHeightChange(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->b:Lqqh;

    return-void
.end method
