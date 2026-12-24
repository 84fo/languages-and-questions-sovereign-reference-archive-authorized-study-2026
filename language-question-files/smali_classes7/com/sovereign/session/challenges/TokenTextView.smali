.class public final Lcom/sovereign/session/challenges/TokenTextView;
.super Lcom/sovereign/core/text/JuicyTransliterableTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/TokenTextView$Style;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:F

.field public B:Lcom/sovereign/session/challenges/TokenTextView$Style;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Path;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Landroid/graphics/DashPathEffect;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/TokenTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/TokenTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sovereign/session/challenges/TokenTextView;->o:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/sovereign/session/challenges/TokenTextView;->p:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070153

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sovereign/session/challenges/TokenTextView;->q:I

    mul-int/lit8 v4, v2, 0x2

    iput v4, p0, Lcom/sovereign/session/challenges/TokenTextView;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700df

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/TokenTextView;->s:I

    const v5, 0x7f06025a

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/TokenTextView;->t:I

    const v5, 0x7f06032b

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/TokenTextView;->u:I

    const v5, 0x7f060275

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/TokenTextView;->v:I

    const v5, 0x7f060329

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/TokenTextView;->w:I

    const v6, 0x7f06026c

    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, p0, Lcom/sovereign/session/challenges/TokenTextView;->x:I

    new-instance v6, Landroid/graphics/DashPathEffect;

    int-to-float v4, v4

    int-to-float v2, v2

    new-array v0, v0, [F

    aput v4, v0, p3

    const/4 v4, 0x1

    aput v2, v0, v4

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v6, p0, Lcom/sovereign/session/challenges/TokenTextView;->y:Landroid/graphics/DashPathEffect;

    sget-object v0, Lcom/sovereign/session/challenges/TokenTextView$Style;->NORMAL:Lcom/sovereign/session/challenges/TokenTextView$Style;

    iput-object v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->B:Lcom/sovereign/session/challenges/TokenTextView$Style;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lrtw;->q:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/TokenTextView;->w:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getStyle()Lcom/sovereign/session/challenges/TokenTextView$Style;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TokenTextView;->B:Lcom/sovereign/session/challenges/TokenTextView$Style;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->B:Lcom/sovereign/session/challenges/TokenTextView$Style;

    sget-object v1, Lcom/sovereign/session/challenges/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->x:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->v:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->w:I

    :goto_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/TokenTextView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->z:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/sovereign/session/challenges/TokenTextView;->r:I

    int-to-float v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v5, v6

    sub-float/2addr v3, v7

    iget v7, p0, Lcom/sovereign/session/challenges/TokenTextView;->A:F

    div-float/2addr v7, v6

    add-float/2addr v0, v7

    sub-float/2addr v2, v7

    cmpg-float v7, v2, v0

    if-gtz v7, :cond_3

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    sub-float v7, v2, v0

    iget v8, p0, Lcom/sovereign/session/challenges/TokenTextView;->q:I

    add-int/2addr v4, v8

    int-to-float v4, v4

    rem-float/2addr v7, v4

    cmpg-float v8, v7, v5

    if-gez v8, :cond_4

    add-float/2addr v7, v4

    :cond_4
    sub-float/2addr v7, v5

    div-float/2addr v7, v6

    add-float/2addr v0, v7

    sub-float/2addr v2, v7

    iget-object v4, p0, Lcom/sovereign/session/challenges/TokenTextView;->p:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->y:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setStyle(Lcom/sovereign/session/challenges/TokenTextView$Style;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TokenTextView;->B:Lcom/sovereign/session/challenges/TokenTextView$Style;

    return-void
.end method

.method public final setWordSeparationGapPx(F)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/sovereign/session/challenges/TokenTextView;->A:F

    return-void
.end method

.method public final y(Lcom/sovereign/core/language/Language;ZLcom/sovereign/session/challenges/TokenTextView$Style;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p0, Lcom/sovereign/session/challenges/TokenTextView;->z:Z

    iput-object p3, p0, Lcom/sovereign/session/challenges/TokenTextView;->B:Lcom/sovereign/session/challenges/TokenTextView$Style;

    sget-object v0, Lcom/sovereign/session/challenges/TokenTextView$Style;->HIGHLIGHTED:Lcom/sovereign/session/challenges/TokenTextView$Style;

    if-ne p3, v0, :cond_0

    iget v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->t:I

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sovereign/session/challenges/TokenTextView;->u:I

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setBackgroundColor(I)V

    :goto_0
    sget-object v0, Lcom/sovereign/session/challenges/v;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/sovereign/session/challenges/TokenTextView;->x:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    if-eq p3, v5, :cond_6

    if-eq p3, v4, :cond_5

    if-eq p3, v3, :cond_4

    if-ne p3, v2, :cond_3

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p3

    goto :goto_2

    :cond_5
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_6
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {p0, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/sovereign/core/language/Language;->getHasWordBoundaries()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/sovereign/session/challenges/TokenTextView;->s:I

    goto :goto_3

    :cond_7
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    return-void
.end method
