.class public final Lcom/sovereign/streak/StreakCountView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Llna0;

.field public t:La750;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakCountView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->s:Llna0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->w:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->x:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->f(Landroid/view/LayoutInflater;Lcom/sovereign/streak/StreakCountView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->s:Llna0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->w:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->x:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/streak/StreakCountView;->t:La750;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/streak/StreakCountView;->setCharacters(La750;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setCharacters(La750;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/streak/StreakCountView;->s:Llna0;

    iget-object v0, v0, Llna0;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/streak/StreakCountView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p1, La750;->c:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v2, p1, La750;->d:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    iget-object v0, p1, La750;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz650;

    invoke-virtual {p0, v1, v3}, Lcom/sovereign/streak/StreakCountView;->u(FLz650;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, La750;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz650;

    invoke-virtual {p0, v2, v0}, Lcom/sovereign/streak/StreakCountView;->u(FLz650;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setCountActive(La750;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/streak/StreakCountView;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/StreakCountView;->w:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0605e6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, La750;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, v3

    invoke-static {p1, v2}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, v3

    invoke-static {p1, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final setOuterColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/sovereign/streak/StreakCountView;->x:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setUiState(La750;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/StreakCountView;->t:La750;

    iget-object p1, p0, Lcom/sovereign/streak/StreakCountView;->s:Llna0;

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/sovereign/streak/StreakCountView;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/sovereign/streak/StreakCountView;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final u(FLz650;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/streak/StreakCountView;->s:Llna0;

    iget-object v2, v1, Llna0;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/streak/StreakCountView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, v1, Llna0;->b:Landroid/view/View;

    check-cast v3, Lcom/sovereign/streak/StreakCountView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lz650;->f:Lsmb;

    iget-object v4, p2, Lz650;->e:Lsmb;

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    iget v6, p2, Lz650;->b:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v6, v4, Lsmb;->b:F

    int-to-float v2, v2

    mul-float/2addr v6, v2

    float-to-int v6, v6

    iget v7, v4, Lsmb;->a:F

    mul-float/2addr v7, v2

    float-to-int v7, v7

    iget-object v1, v1, Llna0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    int-to-float v6, v6

    sub-float/2addr v6, p1

    :goto_0
    iget v8, v4, Lsmb;->c:F

    mul-float/2addr v8, v2

    add-float/2addr v8, v6

    invoke-virtual {v5, v8}, Landroid/view/View;->setX(F)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v2, v6

    iget v4, v4, Lsmb;->d:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    add-float/2addr v4, v7

    invoke-virtual {v5, v4}, Landroid/view/View;->setY(F)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setElevation(F)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v8, p2, Lz650;->c:I

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p2, Lz650;->d:Ltt80;

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v8}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwe7;

    iget p2, p2, Lwe7;->a:I

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    iget p2, v3, Lsmb;->b:F

    mul-float/2addr p2, v2

    float-to-int p2, p2

    iget v8, v3, Lsmb;->a:F

    mul-float/2addr v8, v2

    float-to-int v8, v8

    invoke-virtual {v1, v4, p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    if-nez v0, :cond_2

    move p2, v7

    goto :goto_1

    :cond_2
    int-to-float p2, p2

    sub-float/2addr p2, p1

    :goto_1
    iget p1, v3, Lsmb;->c:F

    mul-float/2addr p1, v2

    add-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setX(F)V

    iget p1, v3, Lsmb;->d:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v6

    add-float/2addr p1, v7

    invoke-virtual {v4, p1}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, Lcom/sovereign/streak/StreakCountView;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/streak/StreakCountView;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
