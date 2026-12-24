.class public final Lcom/sovereign/home/SovereignTabView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lshc;
.implements Lt4j;


# instance fields
.field public s:Lv2j;

.field public final t:Lpna0;

.field public final u:Ls4j;

.field public final v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/home/SovereignTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/home/SovereignTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0626

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a045f

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_5

    const v1, 0x7f0a08ca

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_5

    const v1, 0x7f0a0907

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_5

    const v1, 0x7f0a0e7a

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    const v1, 0x7f0a0f37

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_5

    new-instance v3, Lpna0;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lpna0;-><init>(Lcom/sovereign/home/SovereignTabView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v3, v4, Lcom/sovereign/home/SovereignTabView;->t:Lpna0;

    new-instance p0, Ls4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/sovereign/home/SovereignTabView;->u:Ls4j;

    const/4 p0, 0x1

    iput-boolean p0, v4, Lcom/sovereign/home/SovereignTabView;->v:Z

    iput-boolean p0, v4, Lcom/sovereign/home/SovereignTabView;->w:Z

    move-object p0, p1

    :goto_0
    instance-of v1, p0, Lq5j;

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-nez v1, :cond_4

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/sovereign/home/SovereignTabView;->setHapticFeedbackPreferencesProvider(Lv2j;)V

    :cond_2
    sget-object p0, Lrtw;->e:[I

    invoke-virtual {p1, p2, p0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v4, Lcom/sovereign/home/SovereignTabView;->t:Lpna0;

    iget-object p2, p2, Lpna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    move-object v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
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

    iget-object p0, p0, Lcom/sovereign/home/SovereignTabView;->s:Lv2j;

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

    iget-object p0, p0, Lcom/sovereign/home/SovereignTabView;->u:Ls4j;

    return-object p0
.end method

.method public getShouldEnableUniversalHapticFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/home/SovereignTabView;->w:Z

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/home/SovereignTabView;->v:Z

    return p0
.end method

.method public setDrawableRes(I)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/home/SovereignTabView;->t:Lpna0;

    iget-object v0, p0, Lpna0;->f:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpna0;->f:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setHapticFeedbackPreferencesProvider(Lv2j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/SovereignTabView;->s:Lv2j;

    return-void
.end method

.method public setIndicatorState(Lplk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lllk;->a:Lllk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object p0, p0, Lcom/sovereign/home/SovereignTabView;->t:Lpna0;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lglk;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast p1, Lglk;

    iget-object p1, p1, Lglk;->a:Ltt80;

    invoke-static {v0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p1, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    sget-object v0, Ljlk;->a:Ljlk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public setIsSelected(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/SovereignTabView;->t:Lpna0;

    iget-object p0, p0, Lpna0;->g:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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

    iget-object p1, p0, Lcom/sovereign/home/SovereignTabView;->s:Lv2j;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt4j;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/home/SovereignTabView;->setIsSelected(Z)V

    return-void
.end method

.method public setShouldEnableUniversalHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/home/SovereignTabView;->w:Z

    return-void
.end method
