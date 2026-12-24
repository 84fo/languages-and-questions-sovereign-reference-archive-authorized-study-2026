.class public final Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Ldja0;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, -0xffff01

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    const p1, -0xffff34

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a(Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0xffff01

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    const p1, -0xffff34

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    invoke-static {p0, p2}, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a(Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d063b

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a06e4

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    const v1, 0x7f0a08d7

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_f

    const v1, 0x7f0a0a35

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v3, Ldja0;

    const/16 v9, 0x17

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, Ldja0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcuw;->a:[I

    invoke-virtual {v1, p1, v3, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xffff01

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    const/4 v1, 0x2

    const v3, -0xffff34

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42580000    # 54.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v4, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "binding"

    if-eqz v4, :cond_c

    iget-object v4, v4, Ldja0;->b:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v3, :cond_b

    iget-object v3, v3, Ldja0;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ldja0;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v4, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v4, :cond_9

    iget-object v4, v4, Ldja0;->e:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v3, :cond_8

    iget-object v3, v3, Ldja0;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v3, :cond_7

    iget-object v3, v3, Ldja0;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ldja0;->e:Landroid/view/View;

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ldja0;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldja0;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ldja0;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldja0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldja0;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_4
    const-string p0, "iconSrc"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_d
    const-string p0, "iconSrc is required"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    return p0
.end method

.method public final getLipColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "binding"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ldja0;->b:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ldja0;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return v3

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ldja0;->b:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->a:Ldja0;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return v3

    :cond_5
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setFaceColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->b:I

    return-void
.end method

.method public final setLipColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/video/call/ui/VideoCallButtonView;->c:I

    return-void
.end method
