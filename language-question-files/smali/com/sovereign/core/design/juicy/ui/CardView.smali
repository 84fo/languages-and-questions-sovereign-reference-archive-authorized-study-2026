.class public Lcom/sovereign/core/design/juicy/ui/CardView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lnf40;
.implements Lt4j;


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public final B:Ls4j;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public final O:Landroid/graphics/Paint;

.field public final P:Landroid/animation/ArgbEvaluator;

.field public final Q:Lie4;

.field public final R:Lie4;

.field public final S:Lie4;

.field public a:Lv2j;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

.field public p:Z

.field public q:Ljava/lang/Float;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    sget-object p1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->B:Ls4j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06029b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060275

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602a4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06028a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060299

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->L:I

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->N:I

    invoke-static {p1}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    new-instance v0, Lie4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->Q:Lie4;

    new-instance v0, Lie4;

    invoke-direct {v0, p1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->R:Lie4;

    new-instance p1, Lie4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lie4;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->S:Lie4;

    const/4 p1, 0x0

    const/4 v1, 0x7

    invoke-static {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/CardView;->u(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    sget-object p1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->B:Ls4j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06029b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060275

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602a4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06028a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060299

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->L:I

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->N:I

    invoke-static {p1}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    new-instance v0, Lie4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->Q:Lie4;

    new-instance v0, Lie4;

    invoke-direct {v0, p1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->R:Lie4;

    new-instance p1, Lie4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lie4;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->S:Lie4;

    const/4 p1, 0x6

    invoke-static {p0, p2, v0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->u(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    sget-object p1, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->B:Ls4j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->C:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06029b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060275

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602a4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06028a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060299

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->L:I

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->N:I

    invoke-static {p1}, Lnm9;->g(Z)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    new-instance v0, Lie4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->Q:Lie4;

    new-instance v0, Lie4;

    invoke-direct {v0, p1}, Lie4;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->R:Lie4;

    new-instance p1, Lie4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lie4;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->S:Lie4;

    const/4 p1, 0x4

    invoke-static {p0, p2, p3, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->u(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic d(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Lag7;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;
    .locals 3

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move-object p5, v2

    :goto_0
    move-object p4, v0

    goto :goto_1

    :cond_3
    move-object p5, p4

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p5}, Lcom/sovereign/core/design/juicy/ui/CardView;->c(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getArgbEvaluator$annotations()V
    .locals 0

    return-void
.end method

.method private final getBorderPath()Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iget v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    sub-int v3, v2, v3

    int-to-float v3, v3

    mul-float v5, v3, v1

    int-to-float v1, v2

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v2

    const/4 v3, 0x0

    aget v8, v2, v3

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v2, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v2

    const/4 v12, 0x2

    aget v9, v2, v12

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v2, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v2

    const/4 v13, 0x4

    aget v10, v2, v13

    iget-object v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v2, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v2

    const/4 v14, 0x6

    aget v11, v2, v14

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v2

    iget-object v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    float-to-int v1, v1

    invoke-virtual {v4, v6, v6, v6, v1}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getInsetRect(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v15, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float v16, v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    iget-object v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v5, v6}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v5

    aget v3, v5, v3

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    int-to-float v5, v5

    sub-float v19, v3, v5

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    aget v3, v3, v12

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    int-to-float v5, v5

    sub-float v20, v3, v5

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    aget v3, v3, v13

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    int-to-float v5, v5

    sub-float v21, v3, v5

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    aget v3, v3, v14

    iget v0, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    int-to-float v0, v0

    sub-float v22, v3, v0

    move/from16 v18, v1

    move/from16 v17, v4

    invoke-static/range {v15 .. v22}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object v2
.end method

.method public static synthetic t(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;I)Landroid/animation/ObjectAnimator;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v1

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/sovereign/core/design/juicy/ui/CardView;->f(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/util/AttributeSet;II)V
    .locals 11

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 v3, 0x2

    and-int/lit8 v4, p3, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v7, v6, Lq5j;

    if-eqz v7, :cond_2

    move-object v2, v6

    goto :goto_3

    :cond_2
    instance-of v7, v6, Landroid/content/ContextWrapper;

    if-nez v7, :cond_5

    :goto_3
    if-eqz v2, :cond_3

    check-cast v2, Lq5j;

    invoke-interface {v2}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->setHapticFeedbackPreferencesProvider(Lv2j;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhuw;->h:[I

    invoke-virtual {v2, v1, v6, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    const/4 v10, 0x1

    invoke-virtual {v2, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    iget-boolean v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->f:Z

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->f:Z

    const/4 v3, 0x3

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    const/4 v3, 0x6

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    const/16 v3, 0x8

    iget v6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    const/16 v6, 0x12

    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    const/16 v3, 0xa

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v7, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    sget-object v3, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->Companion:Lhan;

    const/16 v7, 0xb

    const/4 v8, -0x1

    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhan;->b(I)Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v3, 0xc

    iget-boolean v7, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->D:Z

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->D:Z

    iget-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    const/16 v7, 0x11

    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhuw;->a:[I

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    const/16 v2, 0x10

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    iget v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->H:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x13

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    const/16 v2, 0x15

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    const/16 v2, 0x14

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->K:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->K:I

    const/16 v2, 0x16

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->L:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->L:I

    const/16 v2, 0xf

    iget v3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->N:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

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

    iget-boolean v1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->D:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcx2;

    invoke-direct {v1, p0, v10}, Lcx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2
.end method

.method public static w(FFFFFFFF)Landroid/graphics/Path;
    .locals 12

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sub-float v8, p2, p0

    sub-float v9, p3, p1

    add-float v1, p1, p5

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v1, v10, p5

    move v2, v1

    sub-float v1, p2, v2

    add-float v4, p1, v2

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v1, v8, p4

    sub-float v1, v1, p5

    neg-float v1, v1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    mul-float v1, v10, p4

    add-float v3, p0, v1

    add-float v4, p1, v1

    const/high16 v5, 0x43870000    # 270.0f

    move v1, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float p1, v9, p4

    sub-float p1, p1, p7

    invoke-virtual {v0, v11, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    mul-float p1, v10, p7

    sub-float v2, p3, p1

    add-float v3, p0, p1

    const/high16 v5, 0x43340000    # 180.0f

    move v4, p3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v8, v8, p7

    sub-float v8, v8, p6

    invoke-virtual {v0, v8, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    mul-float v10, v10, p6

    sub-float v1, p2, v10

    sub-float v2, p3, v10

    const/high16 v5, 0x42b40000    # 90.0f

    move v3, p2

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v9, v9, p6

    sub-float v9, v9, p5

    neg-float p0, v9

    invoke-virtual {v0, v11, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static y(Lcom/sovereign/core/design/juicy/ui/CardView;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIIIIIZIIII)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p18

    iget v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    iget v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_0

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    :goto_0
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_1

    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    iget v7, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iget v8, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    iget-object v9, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget-boolean v10, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    iget-object v11, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_2

    iget-object v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    iget-boolean v14, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_3

    iget-object v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->G:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    move-object/from16 v15, p4

    :goto_3
    move-object/from16 p1, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_4

    iget-object v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->H:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_4
    move-object/from16 v15, p5

    :goto_4
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_5

    iget v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    goto :goto_5

    :cond_5
    move/from16 v1, p6

    :goto_5
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_6

    move/from16 v16, v1

    iget v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    move/from16 p2, v1

    goto :goto_6

    :cond_6
    move/from16 v16, v1

    move/from16 p2, p7

    :goto_6
    iget-object v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v17, 0x80000

    and-int v17, p18, v17

    if-eqz v17, :cond_7

    move-object/from16 v17, v15

    iget v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    goto :goto_7

    :cond_7
    move-object/from16 v17, v15

    move/from16 v15, p8

    :goto_7
    const/high16 v18, 0x100000

    and-int v18, p18, v18

    if-eqz v18, :cond_8

    move/from16 v18, v14

    iget v14, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    :goto_8
    move-object/from16 p3, v13

    goto :goto_9

    :cond_8
    move/from16 v18, v14

    move/from16 v14, p9

    goto :goto_8

    :goto_9
    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->r:I

    const/high16 v19, 0x400000

    and-int v19, p18, v19

    if-eqz v19, :cond_9

    move/from16 v19, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->s:I

    goto :goto_a

    :cond_9
    move/from16 v19, v13

    move/from16 v13, p10

    :goto_a
    const/high16 v20, 0x800000

    and-int v20, p18, v20

    if-eqz v20, :cond_a

    move/from16 v20, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->t:I

    goto :goto_b

    :cond_a
    move/from16 v20, v13

    move/from16 v13, p11

    :goto_b
    const/high16 v21, 0x1000000

    and-int v21, p18, v21

    if-eqz v21, :cond_b

    move/from16 v21, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->u:I

    goto :goto_c

    :cond_b
    move/from16 v21, v13

    move/from16 v13, p12

    :goto_c
    const/high16 v22, 0x2000000

    and-int v22, p18, v22

    if-eqz v22, :cond_c

    move/from16 v22, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->v:I

    goto :goto_d

    :cond_c
    move/from16 v22, v13

    move/from16 v13, p13

    :goto_d
    const/high16 v23, 0x4000000

    and-int v23, p18, v23

    if-eqz v23, :cond_d

    move/from16 v23, v13

    iget-boolean v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->w:Z

    goto :goto_e

    :cond_d
    move/from16 v23, v13

    move/from16 v13, p14

    :goto_e
    const/high16 v24, 0x8000000

    and-int v24, p18, v24

    if-eqz v24, :cond_e

    move/from16 v24, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->z:I

    goto :goto_f

    :cond_e
    move/from16 v24, v13

    move/from16 v13, p15

    :goto_f
    const/high16 v25, 0x10000000

    and-int v25, p18, v25

    if-eqz v25, :cond_f

    move/from16 v25, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->x:I

    goto :goto_10

    :cond_f
    move/from16 v25, v13

    move/from16 v13, p16

    :goto_10
    const/high16 v26, 0x20000000

    and-int v26, p18, v26

    if-eqz v26, :cond_10

    move/from16 v26, v13

    iget v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->y:I

    goto :goto_11

    :cond_10
    move/from16 v26, v13

    move/from16 v13, p17

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    iput v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    iput v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iput v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    iput v6, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    iput v7, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iput v8, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    iput-object v9, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-boolean v10, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    iput-object v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    iput v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    iput v14, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    iput-object v11, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    iput-object v12, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->j:Landroid/graphics/drawable/Drawable;

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    move-object/from16 v15, p1

    iput-object v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->G:Landroid/graphics/drawable/Drawable;

    move-object/from16 v15, v17

    iput-object v15, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->H:Landroid/graphics/drawable/Drawable;

    move/from16 v1, v16

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->I:I

    move/from16 v1, p2

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->J:I

    move/from16 v1, v19

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->r:I

    move/from16 v1, v20

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->s:I

    move/from16 v1, v21

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->t:I

    move/from16 v1, v22

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->u:I

    move/from16 v1, v23

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->v:I

    move/from16 v1, v24

    iput-boolean v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->w:Z

    move/from16 v1, v26

    iput v1, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->x:I

    iput v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->y:I

    move/from16 v13, v25

    iput v13, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->z:I

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->v()V

    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    iput p4, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    invoke-interface {p0}, Lkan;->b()V

    return-void
.end method

.method public final c(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_0

    iget p2, p2, Lwe7;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    :goto_0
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

    filled-new-array {p2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->R:Lie4;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    invoke-static {p0, p2, v0, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p0, p5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p1}, Lt4j;->q(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iget-object v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iget v7, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    sub-int v8, v6, v7

    int-to-float v8, v8

    mul-float/2addr v8, v5

    sub-int v9, v6, v3

    int-to-float v9, v9

    sub-int/2addr v7, v6

    int-to-float v6, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v9

    int-to-float v9, v3

    add-float v10, v8, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v11, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v12, v3, v6

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    const/4 v5, 0x0

    aget v3, v3, v5

    sub-float v13, v3, v9

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v5, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    aget v3, v3, v4

    sub-float v14, v3, v9

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    const/4 v4, 0x4

    aget v3, v3, v4

    sub-float v15, v3, v9

    iget-object v3, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iget v4, v0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    invoke-virtual {v3, v4}, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->getOuterRadii(I)[F

    move-result-object v3

    const/4 v4, 0x6

    aget v3, v3, v4

    sub-float v16, v3, v9

    invoke-static/range {v9 .. v16}, Lcom/sovereign/core/design/juicy/ui/CardView;->w(FFFFFFFF)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final f(Ltt80;Ltt80;Ljava/lang/Long;Ljava/lang/Long;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    if-eqz p2, :cond_0

    iget p2, p2, Lwe7;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->x()I

    move-result p2

    :goto_0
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

    filled-new-array {p2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->Q:Lie4;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    invoke-static {p0, p2, v0, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAdditionalHeightOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->u:I

    return p0
.end method

.method public final getAdditionalShadowHeightOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->y:I

    return p0
.end method

.method public final getAdditionalShadowWidthOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->x:I

    return p0
.end method

.method public final getAdditionalShadowYTranslation()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->z:I

    return p0
.end method

.method public final getAdditionalWidthOffset()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->t:I

    return p0
.end method

.method public final getAdditionalYTranslation()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->v:I

    return p0
.end method

.method public final getArgbEvaluator()Landroid/animation/TypeEvaluator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->P:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method public final getBackgroundColorProperty()Landroid/util/Property;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Property<",
            "Lcom/sovereign/core/design/juicy/ui/CardView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->S:Lie4;

    return-object p0
.end method

.method public final getBorderWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    return p0
.end method

.method public final getCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    return p0
.end method

.method public final getDimWhenDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->f:Z

    return p0
.end method

.method public final getDisabledFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    return p0
.end method

.method public final getFaceColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    return p0
.end method

.method public final getFaceColorProperty()Landroid/util/Property;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Property<",
            "Lcom/sovereign/core/design/juicy/ui/CardView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->R:Lie4;

    return-object p0
.end method

.method public final getFaceDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getGlowWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->r:I

    return p0
.end method

.method public getHapticFeedbackPreferencesProvider()Lv2j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->a:Lv2j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticFeedbackPreferencesProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHapticsTouchState()Ls4j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->B:Ls4j;

    return-object p0
.end method

.method public final getInternalPaddingBottom()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    return p0
.end method

.method public final getInternalPaddingTop()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    return p0
.end method

.method public final getLipColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    return p0
.end method

.method public final getLipColorProperty()Landroid/util/Property;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Property<",
            "Lcom/sovereign/core/design/juicy/ui/CardView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->Q:Lie4;

    return-object p0
.end method

.method public final getLipDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getLipHeight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    return p0
.end method

.method public final getOverlayBorderPadding()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->s:I

    return p0
.end method

.method public final getOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getOverrideBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->A:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getPosition()Lcom/sovereign/core/design/juicy/ui/LipView$Position;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    return-object p0
.end method

.method public final getPressedProgress()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    return-object p0
.end method

.method public final getShouldDisplayShadow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->w:Z

    return p0
.end method

.method public getShouldEnableUniversalHapticFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->C:Z

    return p0
.end method

.method public bridge getShouldStyleBorderWhenDisabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldStyleDisabledState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    return p0
.end method

.method public final getTransitionalInnerBackground()Lian;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTransparentFace()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    return p0
.end method

.method public k(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/design/juicy/ui/CardView;->A(IIII)V

    return-void
.end method

.method public final l(IIIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/Float;I)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->b:I

    iput p2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->c:I

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    iput p4, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    iput p5, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    iput p6, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iput p7, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->e:I

    iput-object p8, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->o:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    iput-boolean p9, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->p:Z

    iput-object p13, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->q:Ljava/lang/Float;

    iput-object p10, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    iput-boolean p12, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    iput-object p11, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    iput p14, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->r:I

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->v()V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->n:I

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->x()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    :goto_0
    int-to-float v1, v1

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->O:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setAdditionalShadowYTranslation(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->z:I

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

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p0}, Lkan;->b()V

    return-void
.end method

.method public setHapticFeedbackPreferencesProvider(Lv2j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->a:Lv2j;

    return-void
.end method

.method public final setLipColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLipColor(Ltt80;)V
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

    iput p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOverrideBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->A:Landroid/graphics/drawable/Drawable;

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

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->a:Lv2j;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt4j;->g()V

    :cond_1
    invoke-interface {p0}, Lkan;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->D:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->x()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_1
    iget p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    goto :goto_2

    :goto_3
    iget v4, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->G:Landroid/graphics/drawable/Drawable;

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_2
    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->H:Landroid/graphics/drawable/Drawable;

    :goto_6
    move-object v6, p1

    goto :goto_7

    :cond_3
    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    const/16 v9, 0x3c0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->z()V

    :cond_4
    return-void
.end method

.method public setShouldEnableUniversalHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->C:Z

    return-void
.end method

.method public final v()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->E:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->g:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->x()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->M:I

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->d:I

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->G:Landroid/graphics/drawable/Drawable;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->H:Landroid/graphics/drawable/Drawable;

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :goto_7
    iget-boolean v9, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->l:Z

    const/16 v10, 0x1c8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lkan;->p(Lkan;IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZI)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final x()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->F:I

    return p0

    :cond_0
    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->h:I

    return p0
.end method

.method public final z()V
    .locals 4

    new-instance v0, Ll74;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ll74;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, Lcom/sovereign/core/design/juicy/ui/CardView;->N:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0}, Luw20;->T(Landroid/view/ViewGroup;)Libf;

    move-result-object p0

    new-instance v2, Lhe4;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lhe4;-><init>(ILandroid/view/View;)V

    invoke-static {p0, v2}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object p0

    new-instance v1, Lq3f;

    invoke-direct {v1, p0}, Lq3f;-><init>(Lr3f;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lq3f;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lq3f;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_1

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ll74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
