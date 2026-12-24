.class public final Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Luo;

.field public final t:Ljava/util/Map;

.field public final u:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Luo;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;)Luo;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->s:Luo;

    sget-object v0, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v1, p1, Luo;->k:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v2, Lb8t;

    invoke-direct {v2, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    iget-object v3, p1, Luo;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v4, Lb8t;

    invoke-direct {v4, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v5, p1, Luo;->p:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v6, Lb8t;

    invoke-direct {v6, v3, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->t:Ljava/util/Map;

    iget-object v2, p1, Luo;->l:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lb8t;

    invoke-direct {v4, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Luo;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Luo;->q:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lb8t;

    invoke-direct {v1, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->u:Ljava/util/Map;

    iget-object p0, p1, Luo;->r:Landroid/widget/TextView;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object p0, p1, Luo;->f:Lhd1;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Luo;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;)Luo;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->s:Luo;

    sget-object p2, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v0, p1, Luo;->k:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v1, Lb8t;

    invoke-direct {v1, p2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    iget-object v2, p1, Luo;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v4, p1, Luo;->p:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/ui/PurchasePageCardView;

    new-instance v5, Lb8t;

    invoke-direct {v5, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->t:Ljava/util/Map;

    iget-object v1, p1, Luo;->l:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lb8t;

    invoke-direct {v3, p2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Luo;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Luo;->q:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lb8t;

    invoke-direct {v0, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v0}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->u:Ljava/util/Map;

    iget-object p0, p1, Luo;->r:Landroid/widget/TextView;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object p0, p1, Luo;->f:Lhd1;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->s:Luo;

    iget-object v0, p0, Luo;->m:Lhd1;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Luo;->t:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Luo;->i:Lhd1;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Luo;->k:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Luo;->p:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Luo;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final u(Lcom/sovereign/data/plus/PlusButton;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->t:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/ui/PurchasePageCardView;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-ne v7, v1, :cond_1

    move v6, v4

    :cond_1
    invoke-virtual {v5, v6}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelected(Z)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->u:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-ne v8, v1, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    const/16 v8, 0x8

    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-ne v10, v1, :cond_5

    move v10, v4

    goto :goto_4

    :cond_5
    move v10, v6

    :goto_4
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const v12, 0x3f733333    # 0.95f

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v10, :cond_6

    move v14, v13

    goto :goto_5

    :cond_6
    move v14, v12

    :goto_5
    new-array v15, v4, [F

    aput v14, v15, v6

    const-string v14, "scaleX"

    invoke-static {v8, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    if-eqz v10, :cond_7

    move v12, v13

    :cond_7
    new-array v10, v4, [F

    aput v12, v10, v6

    const-string v12, "scaleY"

    invoke-static {v8, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v14, v9, v6

    aput-object v8, v9, v4

    invoke-virtual {v11, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-ne v10, v1, :cond_9

    move v10, v4

    goto :goto_7

    :cond_9
    move v10, v6

    :goto_7
    if-eqz v10, :cond_a

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0700ea

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v12, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    add-float/2addr v12, v11

    new-array v11, v4, [F

    aput v12, v11, v6

    const-string v12, "translationX"

    invoke-static {v8, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f070367

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v13

    div-float/2addr v15, v14

    sub-float/2addr v12, v15

    new-array v13, v4, [F

    aput v12, v13, v6

    const-string v12, "translationY"

    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v12, v9, [Landroid/animation/Animator;

    aput-object v11, v12, v6

    aput-object v8, v12, v4

    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_8

    :cond_a
    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_8
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-static {v2, v7}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_c
    const-wide/16 v0, 0x12c

    :goto_9
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final v(Lcom/sovereign/data/plus/PlusButton;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v0, :cond_0

    new-instance v1, Lvy2;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final w(Lhhq;)V
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget-object v6, v2, Lhhq;->d:Ltt80;

    iget-object v7, v2, Lhhq;->c:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    iget-object v8, v2, Lhhq;->K:Ljava/util/List;

    iget-object v9, v2, Lhhq;->J:Ljava/util/List;

    iget-object v0, v2, Lhhq;->b:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    iget-object v10, v2, Lhhq;->e:Ltt80;

    iget-object v11, v2, Lhhq;->Q:Ltt80;

    iget-object v12, v2, Lhhq;->L:Ltt80;

    iget v13, v2, Lhhq;->F:F

    iget-object v14, v2, Lhhq;->P:Ltt80;

    iget-object v1, v2, Lhhq;->I:Ltt80;

    invoke-static {v4, v1}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->s:Luo;

    iget-object v5, v1, Luo;->p:Landroid/view/View;

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/ui/PurchasePageCardView;

    iget-object v5, v1, Luo;->g:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v16, v5

    iget-object v5, v1, Luo;->h:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v17, v5

    iget-object v5, v1, Luo;->j:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v18, v5

    iget-object v5, v1, Luo;->s:Landroid/widget/TextView;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v19, v5

    iget-object v5, v1, Luo;->u:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v20, v5

    iget-object v5, v1, Luo;->m:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v21, v5

    iget-object v5, v1, Luo;->n:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v22, v5

    iget-object v5, v1, Luo;->i:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v23, v5

    iget-object v5, v1, Luo;->f:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v24, v5

    iget-object v5, v1, Luo;->r:Landroid/widget/TextView;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v25, v5

    iget-object v5, v1, Luo;->t:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v26, v5

    iget-object v5, v1, Luo;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v27, v5

    iget-object v5, v1, Luo;->o:Lhd1;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v28, v8

    iget-object v8, v1, Luo;->k:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/ui/PurchasePageCardView;

    move-object/from16 v29, v9

    iget-object v9, v1, Luo;->d:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v30

    move-object/from16 v31, v10

    if-eqz v30, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v30

    if-nez v30, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v32, v1

    new-instance v1, Lkow;

    move-object/from16 v33, v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v10, v0, v3, v6}, Lkow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;FLandroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v10}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    invoke-virtual {v15, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    invoke-virtual {v15, v13}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v15, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt80;

    invoke-static {v4, v6}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelectedGradientColors(Ljava/util/List;)V

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt80;

    invoke-static {v4, v6}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v15, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setUnselectedGradientColors(Ljava/util/List;)V

    iget-object v0, v2, Lhhq;->N:Ltt80;

    invoke-static {v4, v0}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v15, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v15}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    move-object/from16 v38, v5

    move-object/from16 v6, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v37, v26

    move-object/from16 v10, v27

    move-object/from16 v1, v32

    goto :goto_2

    :cond_2
    move-object/from16 v32, v1

    move-object/from16 v33, v6

    new-instance v0, Lihq;

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v38, v1

    move-object/from16 v6, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v37, v26

    move-object/from16 v10, v27

    move-object/from16 v1, v32

    invoke-direct/range {v0 .. v5}, Lihq;-><init>(Luo;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    iget-object v0, v2, Lhhq;->a:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    invoke-virtual {v8, v13}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v8, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    iget-object v0, v2, Lhhq;->M:Ltt80;

    invoke-static {v4, v0}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v8}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    goto :goto_3

    :cond_3
    new-instance v0, Lihq;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lihq;-><init>(Luo;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    invoke-virtual {v9, v7}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    new-instance v5, Lkow;

    move-object/from16 v32, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v7, v3, v1}, Lkow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;FLandroid/content/Context;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v9, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt80;

    invoke-static {v4, v3}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelectedGradientColors(Ljava/util/List;)V

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt80;

    invoke-static {v4, v3}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setUnselectedGradientColors(Ljava/util/List;)V

    iget-object v0, v2, Lhhq;->O:Ltt80;

    invoke-static {v4, v0}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v9, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v9}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    move-object/from16 v1, v32

    goto :goto_6

    :cond_6
    move-object/from16 v32, v1

    new-instance v0, Lihq;

    const/4 v5, 0x2

    move-object/from16 v1, v32

    invoke-direct/range {v0 .. v5}, Lihq;-><init>(Luo;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    invoke-static {v6, v11}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v5, v21

    invoke-static {v5, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v3, v37

    invoke-static {v3, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v7, v19

    invoke-static {v7, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v12, v36

    invoke-static {v12, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v13, v18

    invoke-static {v13, v11}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v11, v35

    invoke-static {v11, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v32, v1

    move-object/from16 v1, v17

    invoke-static {v1, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v27, v10

    move-object/from16 v10, v34

    invoke-static {v10, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v24, v11

    move-object/from16 v11, v16

    invoke-static {v11, v14}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v14, v2, Lhhq;->f:Z

    const/16 v16, 0x8

    move/from16 v17, v14

    if-eqz v17, :cond_7

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move/from16 v14, v16

    :goto_7
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v8, v2, Lhhq;->g:Z

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_8

    :cond_8
    move/from16 v8, v16

    :goto_8
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v8, v2, Lhhq;->h:Z

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    move/from16 v8, v16

    :goto_9
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Lhhq;->k:Ltt80;

    invoke-static {v6, v8}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v6, v2, Lhhq;->l:Ltt80;

    invoke-static {v13, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v6, v2, Lhhq;->m:Ltt80;

    invoke-static {v5, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->n:Ltt80;

    invoke-static {v3, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->o:Ltt80;

    invoke-static {v10, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->v:Ltt80;

    invoke-static {v7, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->w:Ltt80;

    invoke-static {v1, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v2, Lhhq;->x:Ltt80;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->y:La160;

    iget-boolean v1, v0, La160;->b:Z

    if-eqz v1, :cond_a

    sget-object v1, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v0, v0, La160;->a:Ltt80;

    invoke-static {v4, v0}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwm8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_a
    move-object/from16 v1, v38

    iget-object v0, v0, La160;->a:Ltt80;

    invoke-static {v1, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_a
    iget-object v0, v2, Lhhq;->z:Ltt80;

    invoke-static {v12, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->A:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move/from16 v0, v16

    :goto_b
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->B:Ltt80;

    move-object/from16 v5, v24

    invoke-static {v5, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->C:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move/from16 v0, v16

    :goto_c
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lhhq;->E:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move/from16 v0, v16

    :goto_d
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lhhq;->G:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_e
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v1, v2, Lhhq;->H:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_e
    move-object/from16 v10, v27

    goto :goto_f

    :cond_f
    move/from16 v1, v16

    goto :goto_e

    :goto_f
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->W:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lhhq;->e0:Lax4;

    iget-object v0, v0, Lax4;->a:Ltt80;

    invoke-static {v4, v0}, Lzeq;->b(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    move-object/from16 v1, v32

    iget-object v0, v1, Luo;->q:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v3, v31

    invoke-static {v0, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v1, Luo;->l:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v1, Luo;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v2, Lhhq;->X:Ljava/util/List;

    new-instance v1, Lha8;

    invoke-direct {v1}, Lha8;-><init>()V

    invoke-virtual {v1, v4}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/plus/PlusButton;

    iget-object v7, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;->t:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    if-eqz v6, :cond_11

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_17

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v8, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-nez v5, :cond_14

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v1, v7, v11, v12, v11}, Lha8;->g(IIII)V

    goto :goto_12

    :cond_14
    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v7, v11, v5, v10}, Lha8;->g(IIII)V

    :goto_12
    if-nez v9, :cond_15

    invoke-virtual {v1, v7, v10, v12, v10}, Lha8;->g(IIII)V

    goto :goto_13

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v7, v10, v5, v11}, Lha8;->g(IIII)V

    :goto_13
    invoke-virtual {v1, v7, v11, v12}, Lha8;->v(III)V

    if-nez v9, :cond_16

    move v5, v12

    goto :goto_14

    :cond_16
    move v5, v2

    :goto_14
    invoke-virtual {v1, v7, v10, v5}, Lha8;->v(III)V

    move v5, v8

    goto :goto_11

    :cond_17
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_18
    invoke-virtual {v1, v4}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
