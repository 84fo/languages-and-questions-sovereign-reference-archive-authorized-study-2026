.class public Lcom/sovereign/core/design/juicy/ui/PointingCardView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;,
        Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;,
        Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/LinearGradient;

.field public k:Landroid/graphics/LinearGradient;

.field public l:Z

.field public m:I

.field public final n:I

.field public final o:I

.field public p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public q:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:F

.field public final w:I

.field public x:Z

.field public y:Ljys;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->d:I

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;->CENTER:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->q:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->getFlag$design_juicy()I

    move-result v0

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->getFlag$design_juicy()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->u:I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Lhuw;->j:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->m:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setBorderWidth(I)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->n:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->n:I

    const/16 p2, 0xb

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    const/16 p2, 0x9

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->h:Ljava/lang/Integer;

    const/4 p2, 0x6

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->o:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->o:I

    const/4 p2, 0x2

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowHeightLength(I)V

    const/4 p2, 0x3

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->w:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->w:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {p0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffsetFlags(I)V

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;->getEntries()Lrbd;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    invoke-direct {p0, p2}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowAlignment(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->d(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string p0, "Null attributes"

    invoke-static {p0}, Lcom/adjust/sdk/sig/f;->f(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_6

    const/4 p7, 0x0

    goto :goto_0

    :cond_6
    const/4 p7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->h:Ljava/lang/Integer;

    invoke-static {v0, p3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    if-ne v0, p1, :cond_8

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    if-ne v0, p2, :cond_8

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->j:Landroid/graphics/LinearGradient;

    invoke-static {v0, p5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->k:Landroid/graphics/LinearGradient;

    invoke-static {v0, p6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->l:Z

    if-eq v0, p7, :cond_7

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    :goto_1
    iput-object p3, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->h:Ljava/lang/Integer;

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lii90;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lii90;

    move-result-object p4

    :cond_9
    iput-object p4, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->i:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->j:Landroid/graphics/LinearGradient;

    iput-object p6, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->k:Landroid/graphics/LinearGradient;

    iput-boolean p7, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->l:Z

    invoke-virtual {p0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method private final setArrowAlignment(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->q:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->q:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final setArrowOffsetFlags(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->u:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->q:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Alignment;

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->CENTER:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0

    :cond_6
    sget-object p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->e:Z

    if-nez v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->x:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->x:Z

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->y:Ljys;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljys;->b()V

    :cond_3
    new-instance v0, Lw3d0;

    invoke-direct {v0, p0, p0, p1}, Lw3d0;-><init>(Lcom/sovereign/core/design/juicy/ui/PointingCardView;Lcom/sovereign/core/design/juicy/ui/PointingCardView;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->y:Ljys;

    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v0, p0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput-boolean v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->e:Z

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_3

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-ne v3, v1, :cond_3

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    sget-object v5, Lcom/sovereign/core/design/juicy/ui/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v1, :cond_9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_6

    const/4 v1, 0x4

    if-ne v4, v1, :cond_5

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->a(Z)Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    move-result-object v6

    new-instance v4, Lcom/sovereign/core/design/juicy/ui/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    iget v9, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->m:I

    iget v14, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->g:I

    iget v15, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->f:I

    iget v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->u:I

    iget-boolean v10, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->l:Z

    iget-object v11, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->i:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->s:Z

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->j:Landroid/graphics/LinearGradient;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->k:Landroid/graphics/LinearGradient;

    move/from16 v17, v10

    iget v10, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->o:I

    move-object/from16 v18, v11

    iget v11, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->w:I

    move/from16 v20, v12

    iget v12, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->n:I

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move/from16 v19, v3

    invoke-direct/range {v4 .. v22}, Lcom/sovereign/core/design/juicy/ui/a;-><init>(Landroid/content/Context;Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Direction;IIIIIIIIIZLandroid/graphics/drawable/Drawable;ZZLandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->e(Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;)V

    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-ne v1, v2, :cond_b

    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    iget v3, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c:I

    add-int/2addr v3, v2

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-ne v1, v2, :cond_c

    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->a:I

    add-int/2addr v4, v2

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-ne v1, v2, :cond_d

    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->d:I

    add-int/2addr v5, v2

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-ne v1, v2, :cond_e

    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    iget v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e(Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;)V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$ArrowCardDrawable$Alignment;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_8

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    goto :goto_1

    :cond_7
    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    :cond_8
    :goto_1
    int-to-float p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final getArrowDirection()Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    return-object p0
.end method

.method public final getArrowHeightLength()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    return p0
.end method

.method public final getArrowOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    return p0
.end method

.method public final getBorderShineAnimationStep()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/core/design/juicy/ui/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/a;->p:F

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getBorderWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->m:I

    return p0
.end method

.method public final getCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->n:I

    return p0
.end method

.method public final getFixedArrowOffset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->s:Z

    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lp98;

    if-eqz v1, :cond_0

    check-cast v0, Lp98;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lp98;->R:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->p:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setArrowHeightLength(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->r:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setArrowOffset(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->t:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setArrowOffsetXToTargetView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v1, v1, v3

    aget v2, v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int p1, v0, p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    return-void
.end method

.method public final setBorderShineAnimationStep(F)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/core/design/juicy/ui/a;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/a;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/a;->p:F

    :cond_2
    return-void
.end method

.method public final setBorderWidth(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->m:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setFixedArrowOffset(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->s:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
