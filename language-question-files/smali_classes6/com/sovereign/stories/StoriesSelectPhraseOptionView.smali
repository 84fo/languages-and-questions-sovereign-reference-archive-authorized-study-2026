.class public final Lcom/sovereign/stories/StoriesSelectPhraseOptionView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final U:Lzau;

.field public final V:Lrmu;

.field public W:Landroid/animation/AnimatorSet;

.field public a0:Lk6c;

.field public final b0:Llna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d05f5

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a10e6

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz p3, :cond_7

    new-instance p2, Llna0;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p3, v1}, Llna0;-><init>(Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->b0:Llna0;

    move-object p2, p1

    :goto_0
    instance-of p3, p2, Lo5j;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-nez p3, :cond_6

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    check-cast p2, Lo5j;

    invoke-interface {p2}, Lo5j;->l()Lrmu;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->V:Lrmu;

    :cond_2
    :goto_2
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_4

    check-cast v0, Lt5j;

    invoke-interface {v0}, Lt5j;->f()Lzau;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->U:Lzau;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->b0:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-object p0
.end method

.method public final setViewState(Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->W:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v1, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->a0:Lk6c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->a0:Lk6c;

    :cond_1
    sget-object v1, Lgy40;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, "pixelConverter"

    iget-object v4, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->V:Lrmu;

    const/4 v5, 0x1

    const v6, 0x7f0602cd

    iget-object v14, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->b0:Llna0;

    const v15, 0x7f060329

    if-eq v1, v5, :cond_8

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v8}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result v5

    const/4 v12, 0x0

    const/16 v13, 0x7fc7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v1, v14, Llna0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    invoke-virtual {v0, v8}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06032e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lfy40;

    invoke-direct {v2, v1, v0, v8}, Lfy40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesSelectPhraseOptionView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e0002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602bb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lfy40;

    invoke-direct {v2, v1, v0, v5}, Lfy40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesSelectPhraseOptionView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060279

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lfy40;

    invoke-direct {v2, v1, v0, v7}, Lfy40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesSelectPhraseOptionView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->U:Lzau;

    if-eqz v1, :cond_7

    check-cast v1, Labu;

    invoke-virtual {v1}, Labu;->b()Z

    move-result v1

    const v5, 0x7f06032d

    const v6, 0x7f0602cc

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v8}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v6, v14, Llna0;->c:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v4, :cond_5

    invoke-static {v0, v6, v1, v5, v4}, Lb670;->a(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;IILrmu;)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v3, Ltmt;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->W:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    new-instance v2, Lk6c;

    invoke-direct {v2, v1, v5, v7, v0}, Lk6c;-><init>(IIILjava/lang/Object;)V

    iput-object v2, v0, Lcom/sovereign/stories/StoriesSelectPhraseOptionView;->a0:Lk6c;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v0, v8}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v12, 0x0

    const/16 v13, 0x7fe7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v1, v14, Llna0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06032c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_7
    const-string v0, "performanceModeManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-virtual {v0, v5}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/Context;->getColor(I)I

    move-result v5

    if-eqz v4, :cond_9

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, Lrmu;->a(F)F

    move-result v2

    invoke-static {v2}, Lkxo;->F(F)I

    move-result v2

    const/4 v12, 0x0

    const/16 v13, 0x7fc7

    move v3, v1

    const/4 v1, 0x0

    move v4, v5

    move v5, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v14, Llna0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06028a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_9
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
