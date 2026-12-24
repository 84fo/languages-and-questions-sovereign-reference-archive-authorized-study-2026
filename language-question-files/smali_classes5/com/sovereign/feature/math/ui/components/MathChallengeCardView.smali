.class public final Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;
.super Lko4;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final G:Lgja0;

.field public H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lko4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->G:Lgja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lko4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgja0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;)Lgja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->G:Lgja0;

    return-void
.end method


# virtual methods
.method public getAtomicDelightShineFaceColor()I
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v0

    iget-object v0, v0, Lio4;->e:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    return p0

    :cond_0
    invoke-super {p0}, Lko4;->getAtomicDelightShineFaceColor()I

    move-result p0

    return p0
.end method

.method public final getShouldKeepSelectedColorWhenCorrect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->H:Z

    return p0
.end method

.method public setContentColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lloo;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lyuo;

    invoke-direct {v0, v2, v3}, Lyuo;-><init>(ZI)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->H:Z

    if-eqz v0, :cond_2

    new-instance v0, Lbvo;

    invoke-direct {v0, v3}, Lbvo;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Luuo;

    invoke-direct {v0, v3}, Luuo;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Lbvo;

    invoke-direct {v0, v3}, Lbvo;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v0, Lwuo;

    invoke-direct {v0, v2}, Lwuo;-><init>(Z)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->G:Lgja0;

    iget-object v1, v1, Lgja0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    invoke-virtual {v1, v0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setColor(Lcvo;)V

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;->GRADED_CORRECT:Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->H:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object p1

    iget-object p1, p1, Lio4;->e:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-virtual {p0, p1}, Lko4;->setFaceColor(I)V

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object p1

    iget-object p1, p1, Lio4;->f:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-virtual {p0, p1}, Lko4;->setLipColor(I)V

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

    :cond_5
    return-void
.end method

.method public final setDisabled(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->G:Lgja0;

    iget-object v0, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    new-instance v1, Lyuo;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lyuo;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setColor(Lcvo;)V

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;->DISABLED:Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;

    invoke-virtual {p0, p1}, Lko4;->setColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V

    return-void
.end method

.method public final setMathFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->G:Lgja0;

    iget-object p0, p0, Lgja0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->setFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    return-void
.end method

.method public final setShouldKeepSelectedColorWhenCorrect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/feature/math/ui/components/MathChallengeCardView;->H:Z

    return-void
.end method
