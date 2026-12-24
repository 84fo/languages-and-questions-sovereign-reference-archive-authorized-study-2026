.class public final Lcom/sovereign/home/FlagToolbarItemView;
.super Lzy2;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final t:Lwha0;

.field public final u:Lqvl;

.field public final v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public final w:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public y:Lkcx;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzy2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04df

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0075

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a08ed

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0956

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0961

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const p1, 0x7f0a0f40

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p1, 0x7f0a0f41

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v7, :cond_0

    const p1, 0x7f0a0fb1

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    if-eqz v8, :cond_0

    new-instance v0, Lwha0;

    const/4 v9, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lwha0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, v1, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    new-instance p0, Lrfe;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1}, Lrfe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/home/FlagToolbarItemView;->u:Lqvl;

    iput-object v4, v1, Lcom/sovereign/home/FlagToolbarItemView;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v2, v1, Lcom/sovereign/home/FlagToolbarItemView;->w:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v7, v1, Lcom/sovereign/home/FlagToolbarItemView;->x:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object p0, Ljcx;->a:Ljcx;

    iput-object p0, v1, Lcom/sovereign/home/FlagToolbarItemView;->y:Lkcx;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method private final getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->u:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method


# virtual methods
.method public getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->w:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final getFlagIconCoordinates()Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    iget-object v2, p0, Lwha0;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    aget v2, v1, v2

    iget-object p0, p0, Lwha0;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, v1

    new-instance v0, Landroid/graphics/PointF;

    int-to-float v1, v3

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public getSelectionMotionContainer()Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->x:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object p0
.end method

.method public final setAvatarToolbarStyle(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->w()V

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    if-eqz p1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41880000    # 17.0f

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    if-eqz p1, :cond_2

    const v1, 0x3d23d70a    # 0.04f

    goto :goto_1

    :cond_2
    const v1, 0x3d4ccccd    # 0.05f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0700df

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v3, p1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/sovereign/home/FlagToolbarItemView;->setItemButtonIsVisibleOrGone(Z)V

    return-void
.end method

.method public setDrawable(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->w()V

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    iget-object p0, p0, Lwha0;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method public final setItemButtonIsVisibleOrGone(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    iget-object v0, v0, Lwha0;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lp98;

    iget-boolean v3, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-eqz v3, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ea

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setRedDotStatus(Lkcx;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/FlagToolbarItemView;->y:Lkcx;

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/sovereign/home/FlagToolbarItemView;->y:Lkcx;

    iget-object p0, p0, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    iget-object p0, p0, Lwha0;->b:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    instance-of p1, p1, Licx;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/home/FlagToolbarItemView;->t:Lwha0;

    iget-object v1, v0, Lwha0;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v0, Lwha0;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v2, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/home/FlagToolbarItemView;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07014a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    :goto_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-boolean v1, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-eqz v1, :cond_2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_2

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    const v3, 0x7f0700e1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, -0x2

    :goto_3
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v2, p0, Lcom/sovereign/home/FlagToolbarItemView;->z:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a20000    # 20.25f

    mul-float/2addr p0, v2

    invoke-static {p0}, Lkxo;->F(F)I

    move-result p0

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_4
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
