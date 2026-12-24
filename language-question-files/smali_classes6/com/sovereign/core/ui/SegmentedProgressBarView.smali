.class public final Lcom/sovereign/core/ui/SegmentedProgressBarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public s:I

.field public t:Ljava/util/List;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->u:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->v:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->u:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->v:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getStartIconWidth()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->s:I

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setSegments(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld700;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld700;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ld700;->e:Ltt80;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ld700;

    new-instance v5, Lc700;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4}, Lc700;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v5, v8}, Lc700;->setSegment(Ld700;)V

    invoke-static {v0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc700;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    new-instance v9, Lha8;

    invoke-direct {v9}, Lha8;-><init>()V

    invoke-virtual {v9, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9, v6, v3}, Lha8;->l(II)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v6}, Lha8;->u(FI)V

    const/4 v10, 0x3

    invoke-virtual {v9, v6, v10, v3, v10}, Lha8;->g(IIII)V

    const/4 v10, 0x4

    invoke-virtual {v9, v6, v10, v3, v10}, Lha8;->g(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v9, v6, v10, v3, v10}, Lha8;->g(IIII)V

    const/4 v11, 0x6

    if-nez v4, :cond_3

    invoke-virtual {v9, v6, v11, v3, v11}, Lha8;->g(IIII)V

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v9, v12, v10, v6, v11}, Lha8;->g(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v9, v6, v11, v4, v10}, Lha8;->g(IIII)V

    :goto_4
    invoke-virtual {v9, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Li700;

    move-object v9, v8

    move v8, v7

    move-object v7, v5

    move-object v6, p0

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Li700;-><init>(Lc700;Lcom/sovereign/core/ui/SegmentedProgressBarView;Lc700;ZLd700;Ljava/util/List;)V

    move-object v6, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, v9

    move-object v9, v10

    invoke-static {v6, p0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    move v7, v8

    move-object v8, v4

    new-instance v4, Lh700;

    invoke-direct/range {v4 .. v9}, Lh700;-><init>(Lcom/sovereign/core/ui/SegmentedProgressBarView;Lc700;ZLd700;Ljava/util/List;)V

    move v8, v7

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    move-object p1, v9

    goto/16 :goto_3

    :cond_4
    return-void
.end method

.method public final u(I)Lc700;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->u:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc700;

    return-object p0
.end method

.method public final v(ILqqh;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/SegmentedProgressBarView;->u(I)Lc700;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc700;->s:Lena0;

    iget-object p1, p0, Lena0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-interface {p2, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object p0, p0, Lena0;->b:Lcom/sovereign/core/animation/view/rlottie/RLottieAnimationView;

    invoke-interface {p2, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public final w(Lc700;ZLd700;II)V
    .locals 2

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p3, Ld700;->e:Ltt80;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lc700;->getStartIconWidth()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->s:I

    :cond_0
    iget-object p1, p3, Ld700;->e:Ltt80;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->s:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget p3, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->s:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    int-to-float p3, p5

    div-float/2addr p2, p3

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/sovereign/core/ui/SegmentedProgressBarView;->s:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p5

    div-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    :goto_0
    div-float p2, p1, p2

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p2, p5

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p2, p4}, Lha8;->k(FI)V

    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
