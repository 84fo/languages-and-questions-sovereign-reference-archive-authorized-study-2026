.class public final Lcom/sovereign/session/PriorProficiencyScoresView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic v:I


# instance fields
.field public s:Lkotlin/jvm/functions/Function0;

.field public final t:[Lvma0;

.field public final u:Lha8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lq5u;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lq5u;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->s:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xb

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ln1o;->w(II)Llvk;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lkvk;

    iget-boolean v2, v2, Lkvk;->c:Z

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcvk;

    invoke-virtual {v2}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p0}, Lvma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/PriorProficiencyScoresView;)Lvma0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, v0, [Lvma0;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvma0;

    iput-object p1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->t:[Lvma0;

    new-instance v1, Lha8;

    invoke-direct {v1}, Lha8;-><init>()V

    iput-object v1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v3, p1, v0

    add-int/lit8 v4, v2, 0x1

    iget-object v5, v3, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v3, Lvma0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lwwu;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    move v2, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lq5u;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lq5u;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->s:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xb

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ln1o;->w(II)Llvk;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lkvk;

    iget-boolean v1, v1, Lkvk;->c:Z

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcvk;

    invoke-virtual {v1}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p0}, Lvma0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/PriorProficiencyScoresView;)Lvma0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, p2, [Lvma0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvma0;

    iput-object p1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->t:[Lvma0;

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    array-length v0, p1

    move v1, p2

    :goto_1
    if-ge p2, v0, :cond_1

    aget-object v2, p1, p2

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v2, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v2, Lvma0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lwwu;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p2, p2, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final getOnPriorProficiencySelectedListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->s:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSelectedProficiency()Ljava/lang/Integer;
    .locals 5

    iget-object p0, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->t:[Lvma0;

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p0, v1

    iget-object v4, v3, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v3, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lugx;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v1, v0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    invoke-virtual {v1, v0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v0, Lcom/sovereign/session/PriorProficiencyScoresView;->t:[Lvma0;

    array-length v2, v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v7, v3

    iget-object v4, v4, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, v1, Lha8;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07014f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v14, v2

    mul-int/lit8 v2, v14, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    array-length v3, v7

    move v4, v8

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v7, v4

    iget-object v5, v5, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v8}, Lha8;->l(II)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v8}, Lha8;->i(II)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lha8;->k(FI)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const-string v6, "1:1"

    invoke-virtual {v1, v5, v6}, Lha8;->t(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget-object v15, v7, v8

    if-nez v15, :cond_2

    return-void

    :cond_2
    const/4 v9, 0x6

    invoke-static {v8, v9}, Ln1o;->w(II)Llvk;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v4, v2

    check-cast v4, Lkvk;

    iget-boolean v4, v4, Lkvk;->c:Z

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->nextInt()I

    move-result v4

    aget-object v4, v7, v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvma0;

    iget-object v4, v4, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v12

    array-length v2, v11

    const/4 v13, 0x2

    if-lt v2, v13, :cond_b

    aget v2, v11, v8

    invoke-virtual {v1, v2}, Lha8;->o(I)Lca8;

    move-result-object v2

    iget-object v2, v2, Lca8;->d:Lda8;

    const/4 v3, 0x1

    iput v3, v2, Lda8;->R:I

    aget v2, v11, v8

    const/4 v6, -0x1

    const/4 v5, 0x6

    move/from16 v16, v3

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Lha8;->h(IIIII)V

    move/from16 v2, v16

    :goto_4
    array-length v4, v11

    const/4 v5, 0x7

    if-ge v2, v4, :cond_5

    move v4, v2

    aget v2, v11, v4

    add-int/lit8 v17, v4, -0x1

    move v6, v4

    aget v4, v11, v17

    move/from16 v18, v6

    const/4 v6, -0x1

    invoke-virtual/range {v1 .. v6}, Lha8;->h(IIIII)V

    aget v2, v11, v17

    aget v4, v11, v18

    move/from16 v19, v5

    move v5, v3

    move/from16 v3, v19

    invoke-virtual/range {v1 .. v6}, Lha8;->h(IIIII)V

    move v3, v5

    add-int/lit8 v2, v18, 0x1

    goto :goto_4

    :cond_5
    array-length v2, v11

    add-int/lit8 v2, v2, -0x1

    aget v2, v11, v2

    const/4 v6, -0x1

    move v3, v5

    const/4 v5, 0x7

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lha8;->h(IIIII)V

    const/16 v2, 0xb

    invoke-static {v9, v2}, Ln1o;->w(II)Llvk;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    move-object v4, v2

    check-cast v4, Lkvk;

    iget-boolean v4, v4, Lkvk;->c:Z

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->nextInt()I

    move-result v4

    aget-object v4, v7, v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v4, Lvma0;

    iget-object v4, v4, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v6, v15, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v12

    move v6, v13

    const/4 v13, 0x4

    move v7, v9

    iget-object v9, v0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    const/4 v11, 0x3

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    if-ne v8, v6, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v1, v8, v7, v9, v7}, Lha8;->g(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v1, v4, v9, v8, v9}, Lha8;->g(IIII)V

    goto :goto_7

    :cond_7
    if-ge v8, v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lvma0;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v4, v8, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    iget-object v9, v0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    const/4 v11, 0x7

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    goto :goto_7

    :cond_8
    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lvma0;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v4, v8, Lvma0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x7

    iget-object v9, v0, Lcom/sovereign/session/PriorProficiencyScoresView;->u:Lha8;

    const/4 v11, 0x6

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    :goto_7
    move v8, v5

    move v13, v6

    move v9, v7

    goto :goto_6

    :cond_9
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_b
    const-string v0, "must have 2 or more widgets in a chain"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnPriorProficiencySelectedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/PriorProficiencyScoresView;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method
