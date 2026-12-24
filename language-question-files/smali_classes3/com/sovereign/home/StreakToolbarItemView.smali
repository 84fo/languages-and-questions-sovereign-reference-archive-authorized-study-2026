.class public final Lcom/sovereign/home/StreakToolbarItemView;
.super Lzy2;


# instance fields
.field public final t:Lpna0;

.field public final u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public final v:Landroidx/appcompat/widget/AppCompatImageView;

.field public final w:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzy2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0607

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

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/RowShineView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a1015

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a1016

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a1017

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a1119

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    new-instance v0, Lpna0;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lpna0;-><init>(Lcom/sovereign/home/StreakToolbarItemView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, v1, Lcom/sovereign/home/StreakToolbarItemView;->t:Lpna0;

    iput-object v4, v1, Lcom/sovereign/home/StreakToolbarItemView;->u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v2, v1, Lcom/sovereign/home/StreakToolbarItemView;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v7, v1, Lcom/sovereign/home/StreakToolbarItemView;->w:Landroidx/constraintlayout/motion/widget/MotionLayout;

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


# virtual methods
.method public getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/StreakToolbarItemView;->v:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/StreakToolbarItemView;->u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public getSelectionMotionContainer()Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/StreakToolbarItemView;->w:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object p0
.end method

.method public final setAvatarToolbarStyle(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/home/StreakToolbarItemView;->x:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/home/StreakToolbarItemView;->x:Z

    iget-object v0, p0, Lcom/sovereign/home/StreakToolbarItemView;->t:Lpna0;

    iget-object v1, v0, Lpna0;->f:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lp98;

    const v3, 0x7f0700ea

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz p1, :cond_2

    const v3, 0x7f0700e4

    :cond_2
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lpna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, -0x2

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/home/StreakToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    if-eqz p1, :cond_4

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_2

    :cond_4
    const/high16 v1, 0x41880000    # 17.0f

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/sovereign/home/StreakToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    if-eqz p1, :cond_5

    const v1, 0x3d23d70a    # 0.04f

    goto :goto_3

    :cond_5
    const v1, 0x3d4ccccd    # 0.05f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {p0}, Lcom/sovereign/home/StreakToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700df

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, p0, p1, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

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

    iget-object p0, p0, Lcom/sovereign/home/StreakToolbarItemView;->t:Lpna0;

    iget-object p0, p0, Lpna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method public final setIndicator(Lqlk;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/StreakToolbarItemView;->t:Lpna0;

    iget-object v0, p0, Lpna0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lqlk;->b:Lcom/sovereign/data/streak/IndicatorType;

    sget-object v1, Lcom/sovereign/data/streak/IndicatorType;->RED_DOT:Lcom/sovereign/data/streak/IndicatorType;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/sovereign/data/streak/IndicatorType;->ALERT_INDICATOR:Lcom/sovereign/data/streak/IndicatorType;

    if-ne p1, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
