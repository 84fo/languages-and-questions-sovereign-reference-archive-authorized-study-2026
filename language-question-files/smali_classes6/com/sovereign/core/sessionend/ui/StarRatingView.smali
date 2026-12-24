.class public final Lcom/sovereign/core/sessionend/ui/StarRatingView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lina0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lina0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/sessionend/ui/StarRatingView;)Lina0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/sessionend/ui/StarRatingView;->a:Lina0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lina0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/sessionend/ui/StarRatingView;)Lina0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/sessionend/ui/StarRatingView;->a:Lina0;

    return-void
.end method


# virtual methods
.method public final setScore(D)V
    .locals 7

    iget-object p0, p0, Lcom/sovereign/core/sessionend/ui/StarRatingView;->a:Lina0;

    iget-object v0, p0, Lina0;->c:Ljava/lang/Object;

    check-cast v0, Loha0;

    iget-object v1, p0, Lina0;->d:Ljava/lang/Object;

    check-cast v1, Loha0;

    iget-object v2, p0, Lina0;->e:Ljava/lang/Object;

    check-cast v2, Loha0;

    iget-object v3, p0, Lina0;->f:Ljava/lang/Object;

    check-cast v3, Loha0;

    iget-object p0, p0, Lina0;->g:Ljava/lang/Object;

    check-cast p0, Loha0;

    filled-new-array {v0, v1, v2, v3, p0}, [Loha0;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_4

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v5, p1, v5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_2

    const v0, 0x7f08288f

    goto :goto_2

    :cond_2
    cmpg-double v0, v3, p1

    if-gez v0, :cond_3

    cmpl-double v0, v3, v5

    if-lez v0, :cond_3

    const v0, 0x7f082907

    goto :goto_2

    :cond_3
    const v0, 0x7f08279b

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    move v0, v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-void
.end method
