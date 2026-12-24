.class public final Lcom/sovereign/stories/StoriesMatchOptionView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final U:J

.field public final V:Ljava/util/ArrayList;

.field public W:Lcom/sovereign/stories/StoriesMatchOptionViewState;

.field public a0:Lrm40;

.field public final b0:Lmna0;

.field public c0:Ljava/lang/String;

.field public final d0:Lzau;

.field public final e0:Lrmu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/stories/StoriesMatchOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/stories/StoriesMatchOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x10e0002

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->U:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->V:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d05e8

    invoke-virtual {p2, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a10cf

    invoke-static {v1, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v2, :cond_7

    new-instance v1, Lmna0;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-direct {v1, p2, v2, p3}, Lmna0;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/text/JuicyTransliterableTextView;I)V

    iput-object v1, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->b0:Lmna0;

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

    iput-object p2, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->e0:Lrmu;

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

    iput-object p1, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->d0:Lzau;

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
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B(IIIIIIII)Landroid/animation/AnimatorSet;
    .locals 1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lrt40;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, v0}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {p3, p4}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lrt40;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p0, p4}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {p7, p8}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance p4, Lrt40;

    const/4 p7, 0x6

    invoke-direct {p4, p3, p0, p7}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {p5, p6}, [I

    move-result-object p4

    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p4

    new-instance p5, Lrt40;

    const/4 p6, 0x7

    invoke-direct {p5, p4, p0, p6}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p5, Landroid/animation/AnimatorSet;

    invoke-direct {p5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p6, v0, [Landroid/animation/Animator;

    const/4 p7, 0x0

    aput-object p1, p6, p7

    const/4 p1, 0x1

    aput-object p2, p6, p1

    const/4 p1, 0x2

    aput-object p3, p6, p1

    const/4 p1, 0x3

    aput-object p4, p6, p1

    invoke-virtual {p5, p6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-wide p0, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->U:J

    invoke-virtual {p5, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p5
.end method

.method public final getOptionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesMatchOptionView;->c0:Ljava/lang/String;

    return-object p0
.end method

.method public final setViewState(Lcom/sovereign/stories/StoriesMatchOptionViewState;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->V:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->a0:Lrm40;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->a0:Lrm40;

    :cond_1
    sget-object v1, Lst40;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x3

    const/4 v10, 0x2

    iget-wide v11, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->U:J

    const/4 v4, 0x4

    const/4 v13, 0x0

    const v5, 0x7f0602cd

    const/4 v14, 0x1

    const/high16 v6, 0x43200000    # 160.0f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x7f060329

    iget-object v15, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->b0:Lmna0;

    if-eq v1, v14, :cond_9

    if-eq v1, v10, :cond_8

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v13}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getFaceColor()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipColor()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v5, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result v7

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result v8

    invoke-virtual/range {v0 .. v8}, Lcom/sovereign/stories/StoriesMatchOptionView;->B(IIIIIIII)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-array v2, v14, [Landroid/animation/Animator;

    aput-object v1, v2, v13

    invoke-static {v9, v2}, Lue7;->R(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :goto_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    invoke-virtual {v0, v14}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06032e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602bb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkxo;->F(F)I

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

    iget-object v1, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060279

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0602cc

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06032d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v11, 0x7f06032c

    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v13}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v12, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->d0:Lzau;

    if-eqz v12, :cond_7

    check-cast v12, Labu;

    invoke-virtual {v12}, Labu;->b()Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v6, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v7, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->e0:Lrmu;

    if-eqz v7, :cond_5

    invoke-static {v0, v6, v1, v3, v7}, Lb670;->a(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;IILrmu;)Landroid/animation/AnimatorSet;

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result v7

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result v8

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v8}, Lcom/sovereign/stories/StoriesMatchOptionView;->B(IIIIIIII)Landroid/animation/AnimatorSet;

    move-result-object v2

    move v4, v5

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v10, [Landroid/animation/Animator;

    aput-object v11, v5, v13

    aput-object v2, v5, v14

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lrm40;

    const/4 v5, 0x1

    move v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lrm40;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;IIII)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->a0:Lrm40;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkxo;->F(F)I

    move-result v5

    const/4 v12, 0x0

    const/16 v13, 0x7fc7

    move v2, v1

    const/4 v1, 0x0

    move v4, v3

    move v3, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v1, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "performanceModeManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-virtual {v0, v14}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06029b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060275

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkxo;->F(F)I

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

    iget-object v1, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0602a4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v14}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->W:Lcom/sovereign/stories/StoriesMatchOptionViewState;

    sget-object v2, Lcom/sovereign/stories/StoriesMatchOptionViewState;->INCORRECT:Lcom/sovereign/stories/StoriesMatchOptionViewState;

    move/from16 v16, v6

    const v6, 0x7f06028a

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getFaceColor()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lrt40;

    invoke-direct {v2, v1, v0, v13}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipColor()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v5

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v5, Lrt40;

    invoke-direct {v5, v2, v0, v14}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    div-float v8, v8, v16

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkxo;->F(F)I

    move-result v7

    filled-new-array {v5, v7}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v7, Lrt40;

    invoke-direct {v7, v5, v0, v10}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lrt40;

    invoke-direct {v7, v6, v0, v3}, Lrt40;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/stories/StoriesMatchOptionView;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v7, v4, [Landroid/animation/Animator;

    aput-object v1, v7, v13

    aput-object v2, v7, v14

    aput-object v5, v7, v10

    aput-object v6, v7, v3

    invoke-static {v9, v7}, Lue7;->R(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float v1, v1, v16

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkxo;->F(F)I

    move-result v5

    const/4 v12, 0x0

    const/16 v13, 0x7fc7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v1, v15, Lmna0;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :goto_2
    iput-object v1, v0, Lcom/sovereign/stories/StoriesMatchOptionView;->W:Lcom/sovereign/stories/StoriesMatchOptionViewState;

    return-void
.end method
