.class public final Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public d:Lqqh;

.field public e:F

.field public f:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->a:Lv7r;

    new-instance p1, Lfp90;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfp90;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->b:Lv7r;

    new-instance p1, Lfp90;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lfp90;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c:Lv7r;

    new-instance p1, Lod0;

    const/16 v2, 0xe

    invoke-direct {p1, p0, v2}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lgp90;

    invoke-direct {v2, p0, v0}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v3, -0x5167770b

    invoke-direct {v0, v2, v1, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->a:Lv7r;

    new-instance p1, Lfp90;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfp90;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->b:Lv7r;

    new-instance p1, Lfp90;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lfp90;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c:Lv7r;

    new-instance p1, Lod0;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lgp90;

    invoke-direct {v1, p0, p2}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Luv7;

    const v2, -0x5167770b

    invoke-direct {p2, v1, v0, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;Lo18;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lcuh;

    invoke-virtual {v6, p2, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.sovereign.feature.video.call.session.VideoCallCallExtensionModalView.<anonymous>.<anonymous> (VideoCallCallExtensionModalView.kt:57)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->getXpBoostActive()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->getOnAcceptClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->getOnDeclineClick()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lyv20;->v(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Ljava/lang/String;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c(F)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->e:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->e:F

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->d:Lqqh;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getOnAcceptClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnDeclineClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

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

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->d:Lqqh;

    return-object p0
.end method

.method public final getXpBoostActive()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setOnAcceptClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnDeclineClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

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

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->d:Lqqh;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->c(F)V

    return-void
.end method

.method public final setXpBoostActive(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
