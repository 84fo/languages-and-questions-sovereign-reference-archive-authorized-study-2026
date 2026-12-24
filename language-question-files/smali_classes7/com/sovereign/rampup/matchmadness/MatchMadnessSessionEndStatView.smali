.class public final Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;
.super Lmbj;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final V:Lyi;

.field public W:Lmgs;

.field public final a0:Lqvl;

.field public b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2}, Lmbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0541

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0a0dc1

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v4, :cond_1

    const p3, 0x7f0a0dc2

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p3, 0x7f0a1019

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v6, :cond_1

    const p3, 0x7f0a1079

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v7, :cond_1

    const p3, 0x7f0a1080

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const p3, 0x7f0a1081

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_1

    const p3, 0x7f0a1085

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    new-instance v2, Lyi;

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x10

    invoke-direct/range {v2 .. v11}, Lyi;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Lhd1;Landroid/view/View;Lhd1;I)V

    iput-object v2, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->V:Lyi;

    new-instance p2, Lc0m;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p0, p1}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->a0:Lqvl;

    return-void

    :cond_1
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

.method public static final synthetic B(Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;)Ljava/text/NumberFormat;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->getNumberFormat()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0
.end method

.method private final getNumberFormat()Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->a0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    return-object p0
.end method


# virtual methods
.method public final C(ZLkotlin/jvm/functions/Function0;)V
    .locals 12

    iget v0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->b0:I

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Integer;->min(II)I

    move-result v0

    iget v2, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->b0:I

    if-nez v2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    div-int/2addr v2, v0

    add-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ln1o;->w(II)Llvk;

    move-result-object v3

    invoke-static {v3}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_1

    iget v3, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->b0:I

    goto :goto_1

    :cond_1
    mul-int/2addr v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Lwdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->V:Lyi;

    iget-object v2, v1, Lyi;->h:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    iget-object v1, v1, Lyi;->h:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v10, -0x40000000    # -2.0f

    invoke-direct {v3, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v3, v5}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const-wide/16 v5, 0x1f4

    int-to-long v10, v0

    div-long/2addr v5, v10

    invoke-virtual {v9, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aput-object v1, v0, v4

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v5, Loho;

    move-object v6, p0

    move v10, p1

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, Loho;-><init>(Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;Ljava/util/ArrayList;Lwdx;Landroid/animation/AnimatorSet;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getNumberFormatProvider()Lmgs;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->W:Lmgs;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "numberFormatProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setNumberFormatProvider(Lmgs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->W:Lmgs;

    return-void
.end method

.method public final setUiState(Lnho;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->V:Lyi;

    iget-object v1, v0, Lyi;->i:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, p1, Lnho;->a:Ld160;

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v0, Lyi;->h:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p1, Lnho;->b:Lryb;

    invoke-static {v1, v2}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v1, v0, Lyi;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->getNumberFormat()Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lyi;->b:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, p1, Lnho;->d:Ltt80;

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060330

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p1, Lnho;->c:I

    iput v1, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessSessionEndStatView;->b0:I

    iget-object p0, v0, Lyi;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object p1, p1, Lnho;->e:Lag7;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ljz0;->c0(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;Ljava/lang/Integer;)V

    return-void
.end method
