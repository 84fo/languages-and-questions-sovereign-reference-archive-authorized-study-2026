.class public final Lcom/sovereign/session/challenges/JaggedEdgeLipView;
.super Lcom/sovereign/core/text/JuicyTransliterableTextView;

# interfaces
.implements Lx570;


# instance fields
.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public u:Lcom/sovereign/core/challenges/DamagePosition;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-static {v2}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v3

    const v4, 0x7f060329

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->o:Landroid/graphics/Paint;

    invoke-static {v2}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v4

    const v5, 0x7f0602cd

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->p:Landroid/graphics/Paint;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p1, v5}, Lrpi;->a(Landroid/content/Context;F)F

    move-result v5

    iput v5, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->q:F

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p1, v6}, Lrpi;->a(Landroid/content/Context;F)F

    move-result v6

    iput v6, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->r:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {p1, v7}, Lrpi;->a(Landroid/content/Context;F)F

    move-result v7

    iput v7, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->s:F

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {p1, v8}, Lrpi;->a(Landroid/content/Context;F)F

    move-result v8

    iput v8, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->t:F

    sget-object v9, Lcom/sovereign/core/challenges/DamagePosition;->RIGHT:Lcom/sovereign/core/challenges/DamagePosition;

    iput-object v9, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    const/4 v9, 0x6

    iput v9, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->v:I

    const v10, 0x7f06028a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iput v10, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->w:I

    sget-object v10, Lrtw;->m:[I

    invoke-virtual {p1, p2, v10, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    float-to-int p2, v5

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->q:F

    float-to-int p2, v6

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->r:F

    const/4 p3, 0x3

    float-to-int v2, v7

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->s:F

    const/4 v2, 0x7

    float-to-int v3, v8

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->t:F

    invoke-virtual {p1, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->v:I

    iget-object v3, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-static {}, Lcom/sovereign/core/challenges/DamagePosition;->getEntries()Lrbd;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/DamagePosition;

    iput-object v3, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setEnabledColor(Z)V

    add-float/2addr p3, v2

    sub-float/2addr p3, p2

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    iget-object v0, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/DamagePosition;->hasLeftCrack()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    float-to-int v0, p2

    :goto_0
    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/DamagePosition;->hasRightCrack()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    float-to-int p1, p2

    :goto_1
    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    float-to-int v1, v2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p0, p3, v1, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final setEnabledColor(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->w:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->o:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->y(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->t:F

    iget-object v1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->r:F

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->y(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;
    .locals 0

    return-object p0
.end method

.method public getTokenContent()Lcom/sovereign/core/challenges/TapTokenContent;
    .locals 8

    new-instance v0, Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getTransliteration()Lcom/sovereign/core/text/Transliteration;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/challenges/TapTokenContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/util/Locale;Lcom/sovereign/core/challenges/DamagePosition;ZLcom/sovereign/core/math/models/figure/MathFigureUiState;I)V

    return-object v0
.end method

.method public getTokenTransliterationSetting()Lcom/sovereign/core/text/TransliterationSetting;
    .locals 0

    invoke-interface {p0}, Lx570;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getTransliterationSetting()Lcom/sovereign/core/text/TransliterationSetting;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/challenges/TapTokenContent;->c:Ljava/util/Locale;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_0
    iget-object v0, p1, Lcom/sovereign/core/challenges/TapTokenContent;->d:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setCrackPosition(Lcom/sovereign/core/challenges/DamagePosition;)V

    iget-object v0, p1, Lcom/sovereign/core/challenges/TapTokenContent;->b:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    return-void
.end method

.method public final setCrackPosition(Lcom/sovereign/core/challenges/DamagePosition;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEmpty(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setEnabled(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setEnabledColor(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-static {p0, p1}, Lhaz;->c(Landroid/widget/TextView;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final y(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v2, p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v10, v1

    iget v11, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->q:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v3, v11, v1

    sub-float v5, v3, v2

    add-float v4, v5, v2

    sub-float v3, v10, v5

    sub-float v13, v3, v2

    sub-float v15, v10, v2

    iget v12, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->v:I

    rem-int/lit8 v3, v12, 0x2

    if-nez v3, :cond_0

    div-float v6, v2, v1

    move v14, v6

    goto :goto_0

    :cond_0
    move v14, v2

    :goto_0
    iget v6, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->s:F

    sub-float v7, v10, v6

    div-float v1, v2, v1

    sub-float/2addr v7, v1

    add-float v1, p3, v1

    iget v8, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->r:F

    sub-float v16, v9, v8

    move/from16 v17, v7

    iget v7, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->t:F

    sub-float v16, v16, v7

    move/from16 v18, v3

    int-to-float v3, v12

    div-float v3, v16, v3

    move/from16 v16, v4

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    move/from16 v19, v5

    iget-object v5, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v5}, Lcom/sovereign/core/challenges/DamagePosition;->hasLeftCrack()Z

    move-result v5

    move/from16 v20, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/high16 v21, 0x3fc00000    # 1.5f

    const/16 v22, 0x1

    move/from16 v23, v7

    if-eqz v5, :cond_5

    if-nez v18, :cond_1

    mul-float v5, v2, v21

    add-float/2addr v5, v14

    goto :goto_1

    :cond_1
    mul-float v5, v2, v21

    sub-float/2addr v5, v14

    add-float/2addr v5, v6

    :goto_1
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-int/lit8 v5, v12, -0x1

    rem-int/lit8 v18, v5, 0x2

    if-nez v18, :cond_2

    neg-float v7, v6

    add-float/2addr v7, v14

    goto :goto_2

    :cond_2
    sub-float v7, v6, v14

    :goto_2
    sub-float v24, v3, v2

    move/from16 v25, v8

    add-float v8, v24, v25

    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    move/from16 v7, v22

    :goto_3
    if-ge v7, v5, :cond_4

    add-int v8, v7, v12

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_3

    move v8, v6

    goto :goto_4

    :cond_3
    neg-float v8, v6

    :goto_4
    invoke-virtual {v4, v8, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    sub-float v5, v9, p3

    invoke-virtual {v4, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v1, v4

    move/from16 v24, v9

    move/from16 v4, v16

    move/from16 v18, v20

    const/high16 v7, -0x3d4c0000    # -90.0f

    move v9, v6

    move/from16 v16, v10

    move/from16 v20, v11

    move/from16 v10, v17

    move v11, v3

    move/from16 v17, v12

    move/from16 v12, v23

    move/from16 v23, v19

    goto :goto_5

    :cond_5
    move/from16 v25, v8

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v1, v6

    const/high16 v6, 0x43870000    # 270.0f

    const/4 v8, 0x1

    move v5, v3

    move/from16 v3, p2

    move/from16 v24, v9

    move/from16 v18, v20

    const/high16 v7, -0x3d4c0000    # -90.0f

    move v9, v1

    move-object v1, v4

    move/from16 v20, v11

    move/from16 v4, v16

    move v11, v5

    move/from16 v16, v10

    move/from16 v10, v17

    move/from16 v5, v19

    move/from16 v17, v12

    move/from16 v12, v23

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v23, v5

    sub-float v2, v24, v23

    sub-float v3, v2, p3

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v5, v24, p3

    const/high16 v6, 0x43340000    # 180.0f

    move/from16 v2, p2

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :goto_5
    iget-object v2, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/DamagePosition;->hasRightCrack()Z

    move-result v2

    if-eqz v2, :cond_9

    sub-float v2, v24, p3

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v2, p2, v21

    sub-float v10, v16, v2

    add-float v7, v18, v11

    sub-float v2, v24, v7

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v12, v17, -0x1

    move/from16 v2, v22

    :goto_6
    if-ge v2, v12, :cond_7

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_6

    move v6, v9

    goto :goto_7

    :cond_6
    neg-float v6, v9

    :goto_7
    neg-float v3, v11

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_8

    sub-float v6, v9, v14

    goto :goto_8

    :cond_8
    neg-float v2, v9

    add-float v6, v2, v14

    :goto_8
    neg-float v2, v11

    add-float v2, v2, p2

    sub-float v2, v2, v25

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    move/from16 v2, p2

    goto :goto_9

    :cond_9
    sub-float v9, v24, p3

    invoke-virtual {v1, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v24, v23

    sub-float v14, v2, p3

    const/high16 v17, 0x42b40000    # 90.0f

    const/16 v19, 0x0

    move/from16 v16, v12

    move-object v12, v1

    move/from16 v1, v16

    move/from16 v18, v7

    move/from16 v16, v9

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v12, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move/from16 v3, p2

    move-object v1, v12

    move v2, v13

    move v4, v15

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move v2, v3

    :goto_9
    iget-object v0, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->u:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/DamagePosition;->hasLeftCrack()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a
    move-object/from16 v0, p1

    move-object/from16 v2, p4

    goto :goto_b

    :cond_a
    sub-float v11, v20, v2

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
