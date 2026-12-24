.class public final Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public final b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public final c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function0;

.field public final f:Landroid/os/Handler;

.field public final g:Lf200;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->a()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->a:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->a()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p2

    const-string v0, " \u00b7 "

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->a()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-string v1, ""

    iput-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->d:Ljava/lang/String;

    new-instance v1, Lfp90;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->e:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->f:Landroid/os/Handler;

    new-instance v1, Lf200;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lf200;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->g:Lf200;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0, v1, p3, p3, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 3

    new-instance v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p0, 0x2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, p0, v1}, Lhd1;->setTextSize(IF)V

    const/16 p0, 0xb3

    const/16 v1, 0xff

    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public final getFpsProvider()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPerfTierLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->g:Lf200;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->h:Z

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->g:Lf200;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean p1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-object p2, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->g:Lf200;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->f:Landroid/os/Handler;

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setFpsProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPerfTierLabel(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->a:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
