.class public final Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;
.super Lvcj;


# static fields
.field public static final synthetic t:I


# instance fields
.field public j:Lamh;

.field public k:Lly60;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lbrm;

.field public q:Ljava/util/List;

.field public r:Lky60;

.field public final s:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lm98;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvcj;->n()V

    :cond_0
    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->q:Ljava/util/List;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->s:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lm98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvcj;->n()V

    :cond_0
    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->q:Ljava/util/List;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->s:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getFullscreenActivityHelper()Lamh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->j:Lamh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->p:Lbrm;

    if-nez v0, :cond_1

    new-instance v0, Lbrm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lbrm;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->p:Lbrm;

    new-instance v2, Ls2n;

    invoke-direct {v2, p0, p1, v0, v1}, Ls2n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->p(Landroidx/constraintlayout/widget/ConstraintLayout;Lbrm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 11

    invoke-virtual {p0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->getFullscreenActivityHelper()Lamh;

    move-result-object v0

    iget-boolean v0, v0, Lamh;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->s:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->r:Lky60;

    if-nez v0, :cond_2

    if-nez v1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v0, Lky60;

    invoke-direct {v0, p0, p1}, Lky60;-><init>(Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->r:Lky60;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->r:Lky60;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->getFullscreenActivityHelper()Lamh;

    move-result-object v4

    iget v4, v4, Lamh;->c:I

    if-ge v1, v4, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->getFullscreenActivityHelper()Lamh;

    move-result-object v1

    iget v1, v1, Lamh;->c:I

    iget v4, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->n:I

    add-int/2addr v1, v4

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->n:I

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->getFullscreenActivityHelper()Lamh;

    move-result-object v4

    iget v4, v4, Lamh;->e:I

    if-le v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->getFullscreenActivityHelper()Lamh;

    move-result-object v3

    iget v3, v3, Lamh;->d:I

    iget v4, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o:I

    :goto_2
    iget-object v4, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->k:Lly60;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    move-object v0, v4

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lm98;->getReferencedIds()[I

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v4

    move v8, v5

    :goto_3
    if-ge v8, v7, :cond_9

    aget v9, v4, v8

    invoke-virtual {p1, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_7

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    goto :goto_4

    :cond_7
    move-object v9, v0

    :goto_4
    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    new-instance v0, Lly60;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    invoke-direct {v0, p1, v4}, Lly60;-><init>(Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;)V

    :cond_a
    iput-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->k:Lly60;

    :goto_5
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    iget p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->l:I

    if-eq p1, v3, :cond_c

    move p1, v2

    goto :goto_6

    :cond_c
    move p1, v5

    :goto_6
    iget v4, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->m:I

    if-eq v4, v1, :cond_d

    goto :goto_7

    :cond_d
    move v2, v5

    :goto_7
    if-eqz p1, :cond_e

    iput v3, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->l:I

    iget-object v4, v0, Lly60;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :cond_e
    if-eqz v2, :cond_f

    iput v1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->m:I

    iget-object v0, v0, Lly60;->a:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_f
    if-nez p1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    return-void

    :cond_11
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final p(Landroidx/constraintlayout/widget/ConstraintLayout;Lbrm;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->q:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    sget-object v0, Ljka0;->b:Ljka0;

    invoke-static {v0, p1}, Llf00;->o(Lqqh;Ljava/lang/Object;)Lhf00;

    move-result-object p1

    sget-object v0, Lw860;->n:Lw860;

    invoke-static {p1, v0}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object p1

    invoke-static {p1}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setBottomMargin(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final setFullscreenActivityHelper(Lamh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->j:Lamh;

    return-void
.end method

.method public final setTopMargin(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->n:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/sovereign/core/edgetoedge/SystemBarConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
