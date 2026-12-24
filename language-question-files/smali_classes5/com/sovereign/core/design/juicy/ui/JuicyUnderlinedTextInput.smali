.class public final Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;
.super Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;


# instance fields
.field public final r:Landroid/graphics/Paint;

.field public s:I

.field public t:Ljava/util/List;

.field public u:Z

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/Integer;

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070153

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->r:Landroid/graphics/Paint;

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->t:Ljava/util/List;

    const p2, 0x7f060329

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->v:I

    const p2, 0x7f0602a4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->w:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070154

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->y:I

    return-void
.end method

.method private final getUnderlineColor()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->u:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->w:I

    return p0

    :cond_1
    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->v:I

    return p0
.end method


# virtual methods
.method public final getLeadingMargin()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->s:I

    return p0
.end method

.method public final getUnderlineActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->u:Z

    return p0
.end method

.method public final getUnderlines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzbl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->t:Ljava/util/List;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->getUnderlineColor()I

    move-result v0

    iget-object v6, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->r:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbl;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_3

    :cond_0
    :goto_1
    :try_start_2
    iget v2, v1, Lzbl;->b:F

    iget v3, v1, Lzbl;->a:F

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->y:I

    int-to-float v5, v4

    add-float/2addr v5, v3

    iget v1, v1, Lzbl;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-float v4, v4

    add-float/2addr v3, v4

    move v4, v5

    move v5, v3

    move v3, v4

    move v4, v1

    move-object v1, p1

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object p1, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p1

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setUnderlineActive(Z)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->setEnabled(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setUnderlineActive(Z)V

    :cond_0
    return-void
.end method

.method public final setLeadingMargin(I)V
    .locals 5

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->s:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->s:I

    invoke-virtual {p0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/LeadingMarginSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->s:I

    invoke-direct {v0, p0, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    const/16 p0, 0x12

    invoke-interface {p1, v0, v2, v2, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setUnderlineActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->u:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->u:Z

    :cond_0
    return-void
.end method

.method public final setUnderlineColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->x:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUnderlines(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzbl;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->t:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->t:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
