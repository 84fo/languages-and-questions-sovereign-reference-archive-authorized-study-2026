.class public final Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;
.super Lrbj;


# instance fields
.field public t:Lw2c;

.field public u:Lhcq;

.field public v:Lcku;

.field public final w:Lr170;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lrbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d045d

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0a05e3

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_4

    const p3, 0x7f0a087b

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_4

    const p3, 0x7f0a08ff

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_4

    const p3, 0x7f0a0900

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_4

    const p3, 0x7f0a0c09

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_4

    const p3, 0x7f0a0d1a

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    if-eqz v9, :cond_4

    const p3, 0x7f0a0d1e

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v10, :cond_4

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lr170;

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lr170;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v2, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->x:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->y:Ljava/util/ArrayList;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lt5j;

    invoke-interface {v0}, Lt5j;->i()Lw2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->setSovereignLog(Lw2c;)V

    :cond_2
    new-instance p1, Lp98;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Lp98;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final setUpHeaderImages(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw9q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->getPicasso()Lcku;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lcku;->c(Ljava/lang/Object;)V

    iget-object v3, v3, Lr170;->h:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v4, v3, Lr170;->h:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9q;

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v4, v3, Lr170;->h:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v3, Lr170;->h:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lha8;

    invoke-direct {v4}, Lha8;-><init>()V

    invoke-virtual {v4, v5}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Lw9q;->c()Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6, v7}, Lha8;->l(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v8, v6}, Lha8;->k(FI)V

    :cond_2
    invoke-virtual {v1}, Lw9q;->d()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6, v7}, Lha8;->i(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v8, v6}, Lha8;->j(FI)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1}, Lw9q;->a()F

    move-result v8

    invoke-virtual {v4, v8, v6}, Lha8;->u(FI)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1}, Lw9q;->b()F

    move-result v8

    invoke-virtual {v4, v8, v6}, Lha8;->w(FI)V

    iget-object v6, v3, Lr170;->j:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x7

    invoke-virtual {v4, v8, v9, v6, v9}, Lha8;->g(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v4, v8, v9, v7, v9}, Lha8;->g(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v10, 0x4

    invoke-virtual {v4, v8, v10, v6, v9}, Lha8;->g(IIII)V

    invoke-virtual {v4, v5}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700e0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v7, v7, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700e2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_4
    new-instance v4, Ltd0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v2}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->getPicasso()Lcku;

    move-result-object v4

    invoke-virtual {v1}, Lw9q;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v1

    invoke-virtual {v1}, Lbox;->f()V

    invoke-virtual {v1}, Lbox;->a()V

    invoke-static {v1, v2}, Lbox;->k(Lbox;Landroid/widget/ImageView;)V

    goto/16 :goto_2

    :cond_6
    return-void
.end method

.method private final setUpHeaderTextForActiveChallenge(Licq;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    iget-object v1, v1, Lr170;->g:Landroid/view/View;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lcxd;->a(Landroid/view/LayoutInflater;)Lcxd;

    move-result-object v2

    iget-object v2, v2, Lcxd;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Licq;->j0()Ljava/time/Month;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f130d9d

    invoke-virtual {v3, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Licq;->V()Ltt80;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setStrokeColor(Ltt80;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f140212

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v3, Lp98;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0700eb

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, -0x2

    invoke-direct {v3, v6, v4}, Lp98;-><init>(II)V

    const/16 v4, 0x50

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0602fa

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700ea

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x7f0700ea

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->u(Landroid/view/View;Ljava/lang/Float;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Licq;->h0()J

    move-result-wide v10

    new-instance v2, Lcom/sovereign/goals/tab/ChallengeTimerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/sovereign/goals/tab/ChallengeTimerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0700e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f14042b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f083058

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1b8

    const v12, 0x7f0602fa

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v18}, Lcom/sovereign/goals/tab/ChallengeTimerView;->a(Lcom/sovereign/goals/tab/ChallengeTimerView;JIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const v7, 0x7f0700dc

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static/range {v2 .. v7}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->u(Landroid/view/View;Ljava/lang/Float;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700df

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v8, v8, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final setUpViewForInactiveChallenge(Ljcq;)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    iget-object v1, v0, Lr170;->h:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lp98;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070276

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lr170;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f082b8e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lr170;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Ljcq;->j0()Ltt80;

    move-result-object v1

    invoke-static {p0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Ljcq;->i0()Ltt80;

    move-result-object v1

    invoke-static {p0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Lr170;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Ljcq;->h0()Ltt80;

    move-result-object v1

    invoke-static {p0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Ljcq;->i0()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Lr170;->h:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Landroid/view/View;Ljava/lang/Float;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;FI)V
    .locals 5

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p3}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lha8;->l(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lha8;->k(FI)V

    :cond_0
    const/4 p1, 0x4

    const/4 v2, 0x3

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2, v2, v1, v2}, Lha8;->g(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, p1}, Lha8;->g(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, p2, p1, v3, v2}, Lha8;->g(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-virtual {v0, p2, v2, p5}, Lha8;->v(III)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p5, 0x1

    const/4 p5, 0x0

    invoke-virtual {v0, p5, p2}, Lha8;->u(FI)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p4, p2}, Lha8;->w(FI)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lha8;->o(I)Lca8;

    move-result-object p2

    iget-object p2, p2, Lca8;->d:Lda8;

    const/4 p4, 0x2

    iput p4, p2, Lda8;->S:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2, p1, v1, p1}, Lha8;->g(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p2, 0x7

    invoke-virtual {v0, p1, p2, v1, p2}, Lha8;->g(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 p1, 0x6

    invoke-virtual {v0, p0, p1, v1, p1}, Lha8;->g(IIII)V

    invoke-virtual {v0, p3}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->t:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMonthlyChallengesEventTracker()Lhcq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->u:Lhcq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "monthlyChallengesEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->v:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getProgressPosition()Landroid/graphics/PointF;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    iget-object v0, p0, Lr170;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-static {v0}, Lwq20;->C(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object p0, p0, Lr170;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-static {p0}, Lwq20;->C(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getProgressEndPosition()Landroid/graphics/PointF;

    move-result-object p0

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v0
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->t:Lw2c;

    return-void
.end method

.method public final setMonthlyChallengesEventTracker(Lhcq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->u:Lhcq;

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->v:Lcku;

    return-void
.end method

.method public final v(Lmnp;Lx9q;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lmnp;->V()Ltt80;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->w:Lr170;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lr170;->h:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    :cond_0
    invoke-static/range {p1 .. p1}, Loqo;->A(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ljcq;

    invoke-direct {v0, v1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->setUpViewForInactiveChallenge(Ljcq;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Licq;

    iget-object v3, v2, Lr170;->j:Landroid/view/View;

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0602cd

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/16 v16, 0x0

    const/16 v17, 0x7fef

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v3, v2, Lr170;->i:Landroid/view/View;

    check-cast v3, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-virtual {v1}, Licq;->k0()Lkr4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setUiState(Lkr4;)V

    iget-object v3, v2, Lr170;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Licq;->l0()Ltt80;

    move-result-object v4

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {v0, v1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->setUpHeaderTextForActiveChallenge(Licq;)V

    iget-object v3, v2, Lr170;->j:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1}, Licq;->i0()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lx9q;->F0(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;->setUpHeaderImages(Ljava/util/List;)V

    iget-object v0, v2, Lr170;->h:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
