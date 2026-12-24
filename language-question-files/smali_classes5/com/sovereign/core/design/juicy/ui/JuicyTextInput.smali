.class public Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
.super Lgc1;

# interfaces
.implements Lkan;


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:I

.field public p:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lgc1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->h:I

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->m:I

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->p:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    if-eqz p2, :cond_0

    sget-object v1, Lhuw;->h:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->i:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->i:I

    const/4 p2, 0x1

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->j:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->j:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->m:I

    const/4 p2, 0x6

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->k:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->k:I

    const/16 p2, 0x8

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->l:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->l:I

    const/16 p2, 0xa

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->n:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->n:I

    sget-object p2, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->Companion:Lhan;

    const/16 p3, 0xb

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lhan;->b(I)Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->p:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 p2, 0x11

    iget-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->q:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->q:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v8, 0x0

    const/16 v9, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    return-void

    :cond_0
    const-string p0, "Null attributes"

    invoke-static {p0}, Lcom/adjust/sdk/sig/f;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge getAdditionalHeightOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getAdditionalShadowHeightOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getAdditionalShadowWidthOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getAdditionalShadowYTranslation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getAdditionalWidthOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getAdditionalYTranslation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBorderWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->i:I

    return p0
.end method

.method public final getCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->j:I

    return p0
.end method

.method public bridge getDimWhenDisabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDisabledFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->m:I

    return p0
.end method

.method public final getFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->k:I

    return p0
.end method

.method public bridge getFaceDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge getGlowWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getInternalPaddingBottom()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->g:I

    return p0
.end method

.method public final getInternalPaddingTop()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->h:I

    return p0
.end method

.method public final getLipColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->l:I

    return p0
.end method

.method public bridge getLipDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLipHeight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->n:I

    return p0
.end method

.method public final getOverlayBorderPadding()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->o:I

    return p0
.end method

.method public bridge getOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge getOverrideBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPosition()Lcom/sovereign/core/design/juicy/ui/LipView$Position;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->p:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-object p0
.end method

.method public bridge getPressedProgress()Ljava/lang/Float;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge getShouldDisplayShadow()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge getShouldStyleBorderWhenDisabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldStyleDisabledState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->q:Z

    return p0
.end method

.method public bridge getTransitionalInnerBackground()Lian;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge getTransparentFace()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final setPosition(Lcom/sovereign/core/design/juicy/ui/LipView$Position;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->p:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-static {p0, p1}, Lhaz;->c(Landroid/widget/TextView;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-super {p0, p1}, Lgc1;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
