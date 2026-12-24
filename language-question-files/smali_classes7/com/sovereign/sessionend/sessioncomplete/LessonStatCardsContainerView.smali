.class public final Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lui;

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d053a

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a1001

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/Space;

    if-eqz v3, :cond_1

    const p1, 0x7f0a1002

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_1

    const p1, 0x7f0a107a

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a107b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const p1, 0x7f0a107c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    if-eqz v7, :cond_1

    const p1, 0x7f0a107d

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const p1, 0x7f0a107e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    if-eqz v9, :cond_1

    const p1, 0x7f0a107f

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v1, Lui;

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lui;-><init>(Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;Landroid/widget/Space;Landroid/widget/Space;Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Landroid/view/View;Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Landroid/view/View;Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;Landroid/view/View;)V

    iput-object v1, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->s:Lui;

    filled-new-array {v5, v7, v9}, [Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->t:Ljava/util/List;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
.method public final setStatCardInfo(Lme40;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->u(Lme40;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->v(Lme40;)V

    iget-object v0, p1, Lme40;->a:Lon00;

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->s:Lui;

    iget-object v1, p0, Lui;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    invoke-virtual {v1, v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->setStatCardInfo(Lon00;)V

    iget-object v0, p1, Lme40;->b:Lon00;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lui;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    invoke-virtual {v1, v0}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->setStatCardInfo(Lon00;)V

    :cond_0
    iget-object p1, p1, Lme40;->c:Lon00;

    iget-object p0, p0, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    invoke-virtual {p0, p1}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->setStatCardInfo(Lon00;)V

    return-void
.end method

.method public final u(Lme40;)V
    .locals 7

    iget-object p1, p1, Lme40;->b:Lon00;

    if-nez p1, :cond_0

    new-instance p1, Lha8;

    invoke-direct {p1}, Lha8;-><init>()V

    invoke-virtual {p1, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->s:Lui;

    iget-object v1, v0, Lui;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    iget-object v2, v0, Lui;->g:Landroid/view/View;

    check-cast v2, Landroid/widget/Space;

    iget-object v3, v0, Lui;->i:Landroid/view/View;

    check-cast v3, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {p1, v1, v4}, Lha8;->x(II)V

    iget-object v1, v0, Lui;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v4}, Lha8;->x(II)V

    iget-object v1, v0, Lui;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v4}, Lha8;->x(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v4}, Lha8;->d(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {p1, v1, v4, v5, v6}, Lha8;->g(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v6}, Lha8;->d(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v1, v6, v2, v4}, Lha8;->g(IIII)V

    iget-object v0, v0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v1, v0}, Lha8;->k(FI)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lha8;->k(FI)V

    invoke-virtual {p1, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final v(Lme40;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->s:Lui;

    iget-object v0, v0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    iget-object p1, p1, Lme40;->a:Lon00;

    iget-object p1, p1, Lon00;->a:Lb160;

    iget-object v1, v0, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->t:Leeg;

    iget-object v1, v1, Leeg;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    float-to-double v2, p1

    cmpl-double p1, v2, v0

    if-lez p1, :cond_0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonStatCardsContainerView;->t:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;

    double-to-float v2, v0

    invoke-virtual {p1, v2}, Lcom/sovereign/sessionend/sessioncomplete/ShortLessonStatCardView;->setTokenTextSize(F)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ltd0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
