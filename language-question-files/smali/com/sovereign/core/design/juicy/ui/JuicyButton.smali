.class public final Lcom/sovereign/core/design/juicy/ui/JuicyButton;
.super Lebj;


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Z

.field public C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public G:I

.field public final H:Lqvl;

.field public I:Z

.field public c:Lv2j;

.field public final d:I

.field public final e:I

.field public f:I

.field public final g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public final p:Z

.field public q:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public final r:Ls4j;

.field public s:Z

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:Landroid/content/res/ColorStateList;

.field public x:Landroid/graphics/Rect;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lebj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->e:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->i:Z

    const v1, 0x7f060329

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->l:I

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->q:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance v1, Ls4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->r:Ls4j;

    iput-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->s:Z

    const/16 v1, 0x11

    iput v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->v:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w:Landroid/content/res/ColorStateList;

    const v3, 0x7f0602a4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    const v3, 0x7f060299

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    sget-object v3, Lhuw;->h:[I

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->f:I

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getCornerRadius()I

    move-result v5

    invoke-virtual {v3, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->g:I

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getDimWhenDisabled()Z

    move-result p3

    invoke-virtual {v3, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->h:Z

    const/4 p3, 0x6

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceColor()I

    move-result v0

    invoke-virtual {v3, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->j:I

    const/16 p3, 0x8

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipColor()I

    move-result v0

    invoke-virtual {v3, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->k:I

    const/4 p3, 0x7

    invoke-virtual {v3, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->m:Landroid/graphics/drawable/Drawable;

    const/16 p3, 0x9

    invoke-virtual {v3, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->n:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x3

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getDisabledFaceColor()I

    move-result v0

    invoke-virtual {v3, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->l:I

    const/4 p3, 0x5

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    invoke-virtual {v3, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    iget p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->D:I

    const/16 v0, 0xe

    invoke-virtual {v3, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->D:I

    const/16 p3, 0xf

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->E:I

    invoke-virtual {v3, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->E:I

    const/16 p3, 0xd

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->F:I

    invoke-virtual {v3, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->F:I

    const/16 p3, 0xa

    invoke-virtual {v3, p3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result v5

    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->o:I

    sget-object p3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->Companion:Lhan;

    const/16 v5, 0xb

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhan;->b(I)Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->q:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 p3, 0x10

    invoke-virtual {v3, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->p:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Lhuw;->d:[I

    invoke-virtual {p1, p2, p3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    invoke-virtual {p3, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const p3, 0x101038c

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p2, p3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t:Z

    invoke-virtual {p3, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t:Z

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const p3, 0x10100af

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p2, p3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const p3, 0x10103b1

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p2, p3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->v:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t()V

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z()V

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u()V

    new-instance p0, Lvvd;

    invoke-direct {p0, v0, p1, v1}, Lvvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->H:Lqvl;

    return-void
.end method

.method private final getProgressDrawable()Lw51;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->H:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw51;

    return-object p0
.end method

.method public static x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getDimWhenDisabled()Z

    move-result p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getShouldStyleDisabledState()Z

    move-result p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceColor()I

    move-result p3

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getPosition()Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object v1

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipColor()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, p4

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getDisabledFaceColor()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    goto :goto_2

    :cond_5
    move v4, p6

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    goto :goto_3

    :cond_6
    move/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result v8

    goto :goto_6

    :cond_9
    move/from16 v8, p10

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipHeight()I

    move-result v0

    goto :goto_7

    :cond_a
    move/from16 v0, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->h:Z

    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->i:Z

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->j:I

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->k:I

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->l:I

    iput v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->q:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->m:Landroid/graphics/drawable/Drawable;

    iput-object v7, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->n:Landroid/graphics/drawable/Drawable;

    iput v8, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->f:I

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->o:I

    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    if-eq p1, v5, :cond_b

    iput v5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->C:I

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->H:Lqvl;

    invoke-interface {p1}, Lqvl;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Lw51;->setTint(I)V

    :cond_b
    const/4 p1, 0x0

    const/16 p2, 0x3ff

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p10, p1

    move/from16 p11, p2

    move p4, v0

    move p5, v1

    move p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object p2, p0

    invoke-static/range {p2 .. p11}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p1}, Lt4j;->q(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getBorderWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->f:I

    return p0
.end method

.method public getCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->g:I

    return p0
.end method

.method public getDimWhenDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->h:Z

    return p0
.end method

.method public getDisabledFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->l:I

    return p0
.end method

.method public getFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->j:I

    return p0
.end method

.method public getFaceDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->m:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getHapticFeedbackPreferencesProvider()Lv2j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->c:Lv2j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticFeedbackPreferencesProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getHapticsTouchState()Ls4j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->r:Ls4j;

    return-object p0
.end method

.method public getInternalPaddingBottom()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->e:I

    return p0
.end method

.method public getInternalPaddingTop()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->d:I

    return p0
.end method

.method public getLipColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->k:I

    return p0
.end method

.method public getLipDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->n:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getLipHeight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->o:I

    return p0
.end method

.method public getOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPosition()Lcom/sovereign/core/design/juicy/ui/LipView$Position;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->q:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-object p0
.end method

.method public getShouldEnableUniversalHapticFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->s:Z

    return p0
.end method

.method public getShouldStyleBorderWhenDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->p:Z

    return p0
.end method

.method public getShouldStyleDisabledState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->i:Z

    return p0
.end method

.method public final getShowProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->H:Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw51;->start()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->H:Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw51;->stop()V

    :cond_0
    invoke-super {p0}, Lhd1;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-eqz v0, :cond_a

    :cond_0
    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v1, 0x7

    and-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_a

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    add-int/2addr v3, v4

    :goto_3
    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v2

    :cond_8
    :goto_4
    add-int/2addr v0, v3

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    neg-float v0, v0

    :goto_5
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lhd1;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u()V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lhd1;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u()V

    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lhd1;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t()V

    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lhd1;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {p0}, Lkan;->b()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z()V

    return-void
.end method

.method public setHapticFeedbackPreferencesProvider(Lv2j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->c:Lv2j;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->c:Lv2j;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt4j;->g()V

    :cond_1
    invoke-interface {p0}, Lkan;->b()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->E:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipColor()I

    move-result v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->D:I

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getFaceColor()I

    move-result v0

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->F:I

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getBorderWidth()I

    move-result v0

    goto :goto_4

    :goto_5
    const/4 v9, 0x0

    const/16 v10, 0x3f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    invoke-super {v1, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setShouldEnableUniversalHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->s:Z

    return-void
.end method

.method public final setShowProgress(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->A:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object p1

    invoke-super {p0, p1, v0, v0, v0}, Lhd1;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lw51;->start()V

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->A:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getProgressDrawable()Lw51;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lw51;->stop()V

    :cond_3
    invoke-virtual {p0}, Lsal;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "Buttons with multiple drawables not supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1, v0, v1, v0}, Lhd1;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->A:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->B:Z

    throw p1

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

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y()V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->t:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lsal;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsal;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_1
    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x:Landroid/graphics/Rect;

    return-void
.end method

.method public final v(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {p0}, Lkan;->b()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final w(I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhuw;->h:[I

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/4 v14, 0x0

    const/16 v15, 0x1eeb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v15}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const v0, 0x800015

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_1
    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->u:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->v:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_2
    :goto_0
    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getDimWhenDisabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getLipColor()I

    move-result v0

    const/16 v1, 0x33

    invoke-static {v0, v1}, Lcg7;->e(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->getShouldStyleDisabledState()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->G:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
