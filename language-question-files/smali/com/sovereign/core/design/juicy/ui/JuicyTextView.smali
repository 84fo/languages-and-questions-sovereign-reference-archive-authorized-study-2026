.class public Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
.super Lhd1;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lgbl;

.field public final b:Ltp3;

.field public c:Z

.field public d:Z

.field public e:F

.field public final f:F

.field public g:F

.field public h:I

.field public i:F

.field public j:Lqqh;

.field public final k:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lhd1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->k:Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x0

    sget-object v1, Lhuw;->n:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_0
    move-object v1, p1

    :goto_0
    instance-of v3, v1, Lu5j;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-nez v3, :cond_6

    move-object v1, v0

    :goto_1
    const-string v3, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, Lu5j;

    invoke-interface {v1}, Lu5j;->h()Lgbl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->a:Lgbl;

    move-object v1, p1

    :goto_2
    instance-of v4, v1, Lt5j;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-nez v4, :cond_4

    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_3

    check-cast v1, Lt5j;

    invoke-interface {v1}, Lt5j;->o()Ltp3;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->b:Ltp3;

    goto :goto_5

    :cond_3
    invoke-static {v3}, Lgal;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lgal;->o(Ljava/lang/String;)V

    throw v0

    :cond_6
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_7
    :goto_4
    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->a:Lgbl;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->b:Ltp3;

    :goto_5
    sget-object v0, Lhuw;->g:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x3

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->c:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->c:Z

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->f:F

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->g:F

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of v0, p3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_8

    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setSolidColorBackground(I)V

    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07013a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->e:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->i:F

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method private final getActivity()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private static synthetic getArgbEvaluator$annotations()V
    .locals 0

    return-void
.end method

.method private final getFragment()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v0}, Landroidx/fragment/app/d0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/p;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, p0}, Lm9z;->g(Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method private final setSolidColorBackground(I)V
    .locals 4

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->f:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v3, 0x3

    aput v0, v2, v3

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getRebuildLayoutAfterLeadingMargin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->d:Z

    return p0
.end method

.method public final getTextErrorTracker()Lgbl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->a:Lgbl;

    return-object p0
.end method

.method public final getVersionChecker()Ltp3;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->b:Ltp3;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->b:Ltp3;

    if-eqz v0, :cond_1

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineBreakWordStyle()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->g:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->h:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->e:F

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lhd1;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->a:Lgbl;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->e:F

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->getActivity()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->getFragment()Ljava/lang/String;

    move-result-object p4

    check-cast p1, Lhbl;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p5

    const/4 v0, 0x0

    cmpg-float p5, p5, v0

    if-nez p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p5, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p5

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :goto_0
    if-lez p5, :cond_3

    sget-object p5, Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;->ELLIPSES:Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;

    invoke-static {p0}, Lfw8;->g(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p5, v0, p3, p4}, Lhbl;->a(Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p5

    cmpg-float p2, p5, p2

    if-gez p2, :cond_4

    sget-object p2, Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;->SHRINKED:Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;

    invoke-static {p0}, Lfw8;->g(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p2, p5, p3, p4}, Lhbl;->a(Lcom/sovereign/core/tracking/event/JuicyTextEventTracker$Companion$StringWarning;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->i:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->i:F

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->j:Lqqh;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Lhd1;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->c:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    if-le p1, v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    invoke-static {v2, p1}, Ln1o;->w(II)Llvk;

    move-result-object p1

    invoke-virtual {p1}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkvk;

    iget-boolean v4, v0, Lkvk;->c:Z

    if-eqz v4, :cond_1

    check-cast p1, Lcvk;

    invoke-virtual {p1}, Lcvk;->nextInt()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    :goto_0
    iget-boolean v5, v0, Lkvk;->c:Z

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcvk;->nextInt()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    :cond_0
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {p1}, Lkxo;->F(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lhd1;->onMeasure(II)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lpe90;->c()V

    return-void

    :cond_2
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p2, p1, Landroid/text/Spanned;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Landroid/text/Spanned;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-class v1, Le0e;

    invoke-interface {p1, v2, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    aget-object p2, p1, v2

    check-cast p2, Le0e;

    invoke-interface {p2}, Le0e;->a()F

    move-result p2

    array-length v0, p1

    sub-int/2addr v0, v3

    if-gt v3, v0, :cond_7

    :goto_3
    aget-object v1, p1, v3

    check-cast v1, Le0e;

    invoke-interface {v1}, Le0e;->a()F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    if-eq v3, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1}, Lkxo;->F(F)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_8
    :goto_5
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setSolidColorBackground(I)V

    return-void
.end method

.method public final setOnTextSizeChangeListener(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->j:Lqqh;

    return-void
.end method

.method public final setRebuildLayoutAfterLeadingMargin(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->d:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->h:I

    return-void
.end method

.method public final setStrokeColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setStrokeColor(I)V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->g:F

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->a:Lgbl;

    if-eqz p0, :cond_0

    check-cast p0, Lhbl;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhbl;->b:Ljava/util/LinkedHashSet;

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-static {p0, p1}, Lhaz;->c(Landroid/widget/TextView;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-super {p0, p1}, Lhd1;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final t(Ltt80;Ltt80;JLjava/lang/Long;Landroid/view/animation/PathInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    iget p2, p2, Lwe7;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "textColor"

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->k:Landroid/animation/ArgbEvaluator;

    invoke-static {p0, p2, v0, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p0, p6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    return-object p0
.end method
