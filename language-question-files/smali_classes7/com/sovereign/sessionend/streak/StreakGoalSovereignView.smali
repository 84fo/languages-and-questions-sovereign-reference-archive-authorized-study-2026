.class public final Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lti;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->g(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;->s:Lti;

    iget-object p0, p1, Lti;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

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

    invoke-static {p1, p0}, Lti;->g(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;->s:Lti;

    iget-object p0, p1, Lti;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

    return-void
.end method


# virtual methods
.method public final setCalendarNumber(Ltt80;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;->s:Lti;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lti;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    iget-object v0, v1, Lti;->d:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    const v2, 0x3f35c28f    # 0.71f

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, v1, Lti;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lti;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final u(JLtt80;Ltt80;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakGoalSovereignView;->s:Lti;

    iget-object v0, p0, Lti;->h:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;

    const/4 v8, 0x1

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;->u(JLtt80;Ltt80;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object p0, p0, Lti;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-nez p7, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
