.class public final Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lvn30;

.field public final b:Lv7r;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->a:Lvn30;

    sget-object p1, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;->NOT_EXTENDED:Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b:Lv7r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x38

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v1

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v2

    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f082607

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x101045c

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, p1, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v3, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->a:Lvn30;

    sget-object p1, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;->NOT_EXTENDED:Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b:Lv7r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v1

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f082607

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x101045c

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, p1, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final d(Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;Lo18;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lcuh;

    invoke-virtual {p1, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.sovereign.feature.video.call.session.VideoCallHeaderView.setVisibility.<anonymous> (VideoCallHeaderView.kt:76)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->getProgressState()F

    move-result p2

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->getExtendedState()Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v2}, Lm3a0;->a(FLcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final getExtendedState()Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    return-object p0
.end method

.method private final getProgressState()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->a:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method private final setExtendedState(Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setProgressState(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->a:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

    return-void
.end method


# virtual methods
.method public final a(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    rsub-int/lit8 p2, p2, 0x38

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->b(I)I

    move-result p2

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Ld2w;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p3}, Ld2w;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final c(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;->NOT_EXTENDED:Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;->EXTENDED_WITH_XP_BOOST:Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;->EXTENDED:Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;

    :goto_0
    invoke-direct {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->setExtendedState(Lcom/sovereign/data/session/progressbar/VideoCallProgressBarExtendedState;)V

    return-void
.end method

.method public final setIconTheme(Lcom/sovereign/feature/video/call/session/VideoCallHeaderIconTheme;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderIconTheme;->getIconColorRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->setProgressState(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->e:Z

    new-instance v0, Lgp90;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const v2, -0x62d18e83

    invoke-direct {v1, v0, p1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    :cond_0
    return-void
.end method
