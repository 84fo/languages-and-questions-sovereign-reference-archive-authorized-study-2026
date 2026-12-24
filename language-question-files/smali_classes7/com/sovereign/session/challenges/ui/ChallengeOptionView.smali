.class public final Lcom/sovereign/session/challenges/ui/ChallengeOptionView;
.super Lp9j;


# static fields
.field public static final synthetic L:I


# instance fields
.field public H:Lzau;

.field public final I:Lxi;

.field public J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

.field public K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2}, Lp9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d048f

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0c44

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz p2, :cond_1

    new-instance p1, Lxi;

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p2, p3}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->I:Lxi;

    sget-object p1, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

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
.method public final getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->I:Lxi;

    iget-object p0, p0, Lxi;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-object p0
.end method

.method public final getPerformanceModeManager()Lzau;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->H:Lzau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "performanceModeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06032e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602bb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0602cd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060329

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lvq4;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lvq4;-><init>(Lcom/sovereign/session/challenges/ui/ChallengeOptionView;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lvq4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvq4;-><init>(Lcom/sovereign/session/challenges/ui/ChallengeOptionView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f060279

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lvq4;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lvq4;-><init>(Lcom/sovereign/session/challenges/ui/ChallengeOptionView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v0, v7, v5

    aput-object v1, v7, v3

    aput-object v2, v7, v6

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x10e0002

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setClickable(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    sget-object v1, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setContentColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->I:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {p0, p1}, Lko4;->d(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)Ltt80;

    move-result-object p0

    invoke-static {v0, p0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    sget-object v1, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setPerformanceModeManager(Lzau;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->H:Lzau;

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    sget-object v1, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lko4;->setSelected(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->K:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;->DEFAULT:Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;

    invoke-virtual {p0, p1}, Lko4;->setColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V

    :cond_1
    return-void
.end method

.method public final setSelectedColorSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->K:Z

    return-void
.end method

.method public final setViewState(Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    iput-object v0, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    sget-object v0, Lwq4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->j()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->J:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    return-void
.end method

.method public final setViewState(Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwq4;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060329

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->j()V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getPerformanceModeManager()Lzau;

    move-result-object p1

    check-cast p1, Labu;

    invoke-virtual {p1}, Labu;->b()Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lko4;->c(Lko4;ZZJI)V

    return-void

    :cond_3
    move-object v2, p0

    invoke-virtual {v2, v1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    return-void
.end method
