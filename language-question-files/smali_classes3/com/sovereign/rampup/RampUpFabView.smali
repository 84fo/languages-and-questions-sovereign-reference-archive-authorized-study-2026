.class public final Lcom/sovereign/rampup/RampUpFabView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lt4j;


# static fields
.field public static final synthetic x:I


# instance fields
.field public s:Lv2j;

.field public final t:Ls4j;

.field public final u:Z

.field public v:Z

.field public final w:Ljma0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->t:Ls4j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/rampup/RampUpFabView;->u:Z

    iput-boolean p1, p0, Lcom/sovereign/rampup/RampUpFabView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ljma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/RampUpFabView;)Ljma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->w:Ljma0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/RampUpFabView;->setHapticFeedbackPreferencesProvider(Lv2j;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->t:Ls4j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/rampup/RampUpFabView;->u:Z

    iput-boolean p1, p0, Lcom/sovereign/rampup/RampUpFabView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ljma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/RampUpFabView;)Ljma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->w:Ljma0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/RampUpFabView;->setHapticFeedbackPreferencesProvider(Lv2j;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p1}, Lt4j;->q(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getHapticFeedbackPreferencesProvider()Lv2j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/RampUpFabView;->s:Lv2j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticFeedbackPreferencesProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public getHapticsTouchState()Ls4j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/RampUpFabView;->t:Ls4j;

    return-object p0
.end method

.method public getShouldEnableUniversalHapticFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/rampup/RampUpFabView;->v:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/rampup/RampUpFabView;->u:Z

    return p0
.end method

.method public setHapticFeedbackPreferencesProvider(Lv2j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->s:Lv2j;

    return-void
.end method

.method public final setPointingCardOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/rampup/RampUpFabView;->w:Ljma0;

    iget-object p0, p0, Ljma0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    new-instance v0, Ld2w;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ld2w;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/sovereign/rampup/RampUpFabView;->s:Lv2j;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt4j;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShouldEnableUniversalHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/rampup/RampUpFabView;->v:Z

    return-void
.end method
