.class public final Lcom/sovereign/leagues/LeaguesReactionCard;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public U:Lcom/sovereign/data/leagues/LeaguesReaction;

.field public final V:Lgja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/leagues/LeaguesReactionCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/leagues/LeaguesReactionCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0536

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0db2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz p2, :cond_1

    new-instance p1, Lgja0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0, p2}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sovereign/leagues/LeaguesReactionCard;->V:Lgja0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3, p3, p3, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;->A(IIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getReaction()Lcom/sovereign/data/leagues/LeaguesReaction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesReactionCard;->U:Lcom/sovereign/data/leagues/LeaguesReaction;

    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 16

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0602cd

    goto :goto_0

    :cond_0
    const v0, 0x7f0602c8

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    float-to-int v7, v1

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x7fd7

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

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

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v15}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void
.end method

.method public final setReaction(Lcom/sovereign/data/leagues/LeaguesReaction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/leagues/LeaguesReactionCard;->U:Lcom/sovereign/data/leagues/LeaguesReaction;

    iget-boolean v0, p1, Lcom/sovereign/data/leagues/LeaguesReaction;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesReactionCard;->V:Lgja0;

    iget-object v1, p0, Lgja0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object p0, p0, Lgja0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesReaction;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    :cond_1
    return-void
.end method
