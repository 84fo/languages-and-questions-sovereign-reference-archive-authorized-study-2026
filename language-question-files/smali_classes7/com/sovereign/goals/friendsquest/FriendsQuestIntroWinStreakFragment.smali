.class public final Lcom/sovereign/goals/friendsquest/FriendsQuestIntroWinStreakFragment;
.super Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment<",
        "Lf7g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Ld1h;->b:Ld1h;

    new-instance v0, Lu0h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu0h;-><init>(I)V

    new-instance v1, Lu0h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lu0h;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;-><init>(Lu0h;Lu0h;)V

    return-void
.end method


# virtual methods
.method public final v(Lnha0;)V
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Lf7g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf7g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v0, Lf7g;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v0, Lf7g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x12c

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v12}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v9, 0x10

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f866666    # 1.05f

    invoke-static/range {v4 .. v9}, Lrzk;->t(Landroid/view/View;FFJI)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v12, 0x3

    new-array v5, v12, [Landroid/animation/Animator;

    const/4 v13, 0x1

    const/4 v13, 0x0

    aput-object v1, v5, v13

    const/4 v14, 0x1

    aput-object v10, v5, v14

    const/4 v15, 0x2

    aput-object v4, v5, v15

    invoke-static {v5}, Lx4c0;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-wide/16 v9, 0x12c

    if-eqz v4, :cond_0

    const v5, 0x7f06026b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v6, 0x7f060289

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v6, Landroid/animation/ArgbEvaluator;

    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Lc1h;

    invoke-direct {v6, v0, v5, v13}, Lc1h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v6, 0x12c

    const/16 v8, 0x10

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v4, v0, Lf7g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v19, 0x12c

    const/16 v21, 0x10

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v25

    move-wide v4, v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v6, v11

    const/16 v11, 0x30

    move-wide v7, v4

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    move-wide/from16 v17, v7

    move-object v8, v6

    const-wide/16 v6, 0x12c

    move-object/from16 v19, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v27, v17

    move-object/from16 v26, v19

    invoke-static/range {v3 .. v11}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v23, 0x0

    const/16 v24, 0x30

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v19, 0x12c

    const-wide/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v4

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v15, [Landroid/animation/Animator;

    aput-object v3, v6, v13

    aput-object v1, v6, v14

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v15, [Landroid/animation/Animator;

    aput-object v4, v3, v13

    aput-object v25, v3, v14

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v15, [Landroid/animation/Animator;

    aput-object v5, v3, v13

    aput-object v1, v3, v14

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Ll7b;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v14

    goto :goto_0

    :cond_1
    move v1, v13

    :goto_0
    const/16 v3, 0x28

    invoke-direct {v4, v14, v14, v1, v3}, Ll7b;-><init>(ZZZI)V

    iget-object v1, v0, Lf7g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-wide/16 v6, 0x1f4

    sget-object v5, Ll0d;->a:Ll0d;

    invoke-static/range {v1 .. v7}, Ls01;->Y(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ll7b;Ljava/util/List;J)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static/range {v27 .. v28}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-array v2, v12, [Landroid/animation/Animator;

    aput-object v26, v2, v13

    aput-object v8, v2, v14

    aput-object v0, v2, v15

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final x(Lw0h;Lnha0;Lb1h;)V
    .locals 7

    check-cast p2, Lf7g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lf7g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v1, p2, Lf7g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lf7g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p1, Lw0h;->k:Lb160;

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, p2, Lf7g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, Lw0h;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Lf7g;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, Lw0h;->g:Lnuu;

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v4, p1, Lw0h;->i:Ltt80;

    invoke-static {v3, v4}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v4, p2, Lf7g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, p1, Lw0h;->h:Lnuu;

    invoke-static {v4, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, p1, Lw0h;->j:Lag7;

    invoke-static {v4, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, p3, Lb1h;->p:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object v0, p2, Lf7g;->h:Lcom/sovereign/core/svg/SovereignSvgImageView;

    iget-object v1, p2, Lf7g;->b:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {p0, p1, v0, v1}, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->w(Lw0h;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/svg/SovereignSvgImageView;)V

    iget-object p0, p2, Lf7g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p3, Lb1h;->n:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
