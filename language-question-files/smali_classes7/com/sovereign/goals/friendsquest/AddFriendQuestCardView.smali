.class public final Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lnha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const/16 v9, 0x8

    and-int/lit8 v3, p3, 0x8

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "Missing required view with ID: "

    const v4, 0x7f0a1232

    const v6, 0x7f0a1223

    const v7, 0x7f0a0d1a

    const v8, 0x7f0a082d

    const v10, 0x7f0a073b

    if-eqz v3, :cond_8

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d046c

    invoke-virtual {v3, v5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a0216

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_6

    const v3, 0x7f0a0273

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_6

    invoke-static {v10, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_5

    const v10, 0x7f0a07ca

    invoke-static {v10, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_5

    invoke-static {v8, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_4

    const v8, 0x7f0a0872

    invoke-static {v8, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_4

    invoke-static {v7, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    if-eqz v8, :cond_3

    const v7, 0x7f0a0d26

    invoke-static {v7, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v12, :cond_3

    invoke-static {v6, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/goals/tab/ChallengeTimerView;

    if-eqz v7, :cond_2

    invoke-static {v4, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_7

    new-instance v0, Leha0;

    move-object v1, p0

    move-object v4, v3

    move-object v2, v5

    move-object v6, v8

    move-object v5, v10

    move-object v3, v11

    move-object v8, v7

    move-object v7, v12

    invoke-direct/range {v0 .. v8}, Leha0;-><init>(Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/widget/Group;Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/goals/tab/ChallengeTimerView;)V

    goto/16 :goto_3

    :cond_2
    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v7

    goto :goto_2

    :cond_4
    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v10

    goto :goto_2

    :cond_6
    move v4, v3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d0459

    invoke-virtual {v3, v5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a00b9

    invoke-static {v3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_d

    invoke-static {v10, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_c

    invoke-static {v8, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_b

    invoke-static {v7, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    if-eqz v8, :cond_a

    invoke-static {v6, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/goals/tab/ChallengeTimerView;

    if-eqz v7, :cond_9

    invoke-static {v4, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_e

    new-instance v0, Lp170;

    move-object v1, p0

    move-object v2, v5

    move-object v5, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lp170;-><init>(Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/goals/tab/ChallengeTimerView;)V

    :goto_3
    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;->s:Lnha0;

    new-instance v0, Lp98;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Lp98;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    move v4, v6

    goto :goto_4

    :cond_a
    move v4, v7

    goto :goto_4

    :cond_b
    move v4, v8

    goto :goto_4

    :cond_c
    move v4, v10

    goto :goto_4

    :cond_d
    move v4, v3

    :cond_e
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getChestPosition()Landroid/graphics/PointF;
    .locals 5

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;->s:Lnha0;

    instance-of v0, p0, Leha0;

    if-eqz v0, :cond_0

    check-cast p0, Leha0;

    iget-object v0, p0, Leha0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Leha0;->g:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object p0, p0, Leha0;->f:Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-virtual {p0}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->getEndIconPosition()Landroid/graphics/PointF;

    move-result-object p0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v3

    iget v3, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p0

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2

    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final getProgressBarAnimator()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;->s:Lnha0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lp170;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast p0, Lp170;

    iget-object p0, p0, Lp170;->d:Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-static {p0, v0, v2}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->A(Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/goals/tab/AnimationConfiguration;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    :cond_1
    instance-of v1, p0, Leha0;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast p0, Leha0;

    iget-object p0, p0, Leha0;->f:Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-static {p0, v0, v2}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->A(Lcom/sovereign/goals/tab/ChallengeProgressBarView;Lcom/sovereign/goals/tab/AnimationConfiguration;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final setAddFriendQuestCardModel(Lgai;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lgai;->c:Z

    iget-object v3, v1, Lgai;->f:Lse40;

    iget-object v4, v1, Lgai;->b:Lkr4;

    const/4 v5, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/sovereign/goals/friendsquest/AddFriendQuestCardView;->s:Lnha0;

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v7, v6, Lp170;

    if-eqz v7, :cond_3

    check-cast v6, Lp170;

    iget-object v7, v6, Lp170;->e:Lcom/sovereign/goals/tab/ChallengeTimerView;

    iget-object v2, v6, Lp170;->d:Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-virtual {v2, v4}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setUiState(Lkr4;)V

    iget-object v2, v6, Lp170;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, Lp170;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f082de4

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-wide v8, v1, Lgai;->e:J

    iget-boolean v11, v1, Lgai;->a:Z

    const v2, 0x7f0700e4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f14042a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x7f083057

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x24a

    const v10, 0x7f060287

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/sovereign/goals/tab/ChallengeTimerView;->a(Lcom/sovereign/goals/tab/ChallengeTimerView;JIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lp98;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v1, v1, Lgai;->a:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0700e0

    goto :goto_0

    :cond_1
    const v1, 0x7f0700e1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v7, v6, Leha0;

    if-eqz v7, :cond_7

    check-cast v6, Leha0;

    iget-object v7, v6, Leha0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v8, v6, Leha0;->e:Landroidx/constraintlayout/widget/Group;

    iget-boolean v9, v1, Lgai;->d:Z

    const/16 v10, 0x8

    if-eqz v9, :cond_4

    move v9, v5

    goto :goto_1

    :cond_4
    move v9, v10

    :goto_1
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v8, v6, Leha0;->f:Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    invoke-virtual {v8, v4}, Lcom/sovereign/goals/tab/ChallengeProgressBarView;->setUiState(Lkr4;)V

    if-eqz v2, :cond_5

    move v10, v5

    :cond_5
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Leha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v6, Leha0;->g:Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v2, :cond_6

    sget-object v15, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v20, 0x0

    const/16 v21, 0x7f7f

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    sget-object v14, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v19, 0x0

    const/16 v20, 0x7f7f

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v20}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    goto :goto_2

    :cond_6
    sget-object v15, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v20, 0x0

    const/16 v21, 0x7f7f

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :goto_2
    iget-object v2, v6, Leha0;->h:Lcom/sovereign/goals/tab/ChallengeTimerView;

    iget-wide v3, v1, Lgai;->e:J

    iget-boolean v1, v1, Lgai;->a:Z

    const/16 v30, 0x0

    const/16 v31, 0xfc6

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    invoke-static/range {v22 .. v31}, Lcom/sovereign/goals/tab/ChallengeTimerView;->a(Lcom/sovereign/goals/tab/ChallengeTimerView;JIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
