.class public final Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;
.super Lm98;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper$LeadingMarginWrapSpan;
    }
.end annotation


# instance fields
.field public i:Lgh70;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lm98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final k(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 11

    invoke-virtual {p0, p1}, Lm98;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    instance-of v6, v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1}, Lm98;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    move v2, v3

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    if-ge v2, v1, :cond_4

    aget-object v5, p1, v2

    if-eq v5, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/text/Spannable;

    goto :goto_4

    :cond_6
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_9

    const-class v2, Loc80;

    invoke-interface {v1, v3, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loc80;

    if-eqz p1, :cond_9

    array-length v1, p1

    move v2, v3

    :goto_5
    if-ge v2, v1, :cond_8

    aget-object v6, p1, v2

    invoke-virtual {v6}, Loc80;->b()I

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Loc80;->b()I

    move-result p1

    goto :goto_7

    :cond_9
    move p1, v3

    :goto_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v2

    sub-float/2addr v1, v2

    new-instance v2, Lgh70;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    float-to-int v1, v6

    sub-int/2addr v1, p1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ea

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, p1

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v6, p1}, Lgh70;-><init>(IILjava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;->i:Lgh70;

    if-eqz v7, :cond_a

    iget v7, v7, Lgh70;->a:I

    if-ne v1, v7, :cond_a

    goto :goto_8

    :cond_a
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-ltz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v0, v8, v1, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    neg-int v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_13

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0, v1, v3, v5, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_8
    iget-object v1, p0, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;->i:Lgh70;

    if-eqz v1, :cond_e

    iget v1, v1, Lgh70;->b:I

    if-ne v6, v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;->i:Lgh70;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lgh70;->c:Ljava/lang/CharSequence;

    goto :goto_9

    :cond_d
    move-object v1, v4

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_e
    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v1, p1, Landroid/text/Spannable;

    if-eqz v1, :cond_f

    move-object v4, p1

    check-cast v4, Landroid/text/Spannable;

    :cond_f
    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v1, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper$LeadingMarginWrapSpan;

    invoke-interface {v4, v3, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    move v5, v3

    :goto_a
    if-ge v5, v1, :cond_10

    aget-object v6, p1, v5

    check-cast v6, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper$LeadingMarginWrapSpan;

    invoke-interface {v4, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    new-instance p1, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper$LeadingMarginWrapSpan;

    iget v1, v2, Lgh70;->b:I

    invoke-direct {p1, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v5, 0x21

    invoke-interface {v4, p1, v3, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->getRebuildLayoutAfterLeadingMargin()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_12
    :goto_b
    iput-object v2, p0, Lcom/sovereign/session/challenges/hintabletext/TextWrapConstraintHelper;->i:Lgh70;

    return-void

    :cond_13
    invoke-static {v7}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
