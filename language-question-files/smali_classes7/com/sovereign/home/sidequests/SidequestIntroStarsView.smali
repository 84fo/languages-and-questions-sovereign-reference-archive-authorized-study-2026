.class public final Lcom/sovereign/home/sidequests/SidequestIntroStarsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lti;

.field public t:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->d(Landroid/view/LayoutInflater;Lcom/sovereign/home/sidequests/SidequestIntroStarsView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->s:Lti;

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

    invoke-static {p1, p0}, Lti;->d(Landroid/view/LayoutInflater;Lcom/sovereign/home/sidequests/SidequestIntroStarsView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->s:Lti;

    return-void
.end method

.method public static final x(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v0, 0x2bc

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->u()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->t:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->t:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->t:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iget-object p0, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->t:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->u()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Lpzd;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lpzd;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0, v2, v4}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v5

    const-wide/16 v6, 0x190

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    const-string v7, "rotation"

    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v8, 0x64

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v10, v3, [F

    fill-array-data v10, :array_1

    invoke-static {v0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v11, v3, [F

    fill-array-data v11, :array_2

    invoke-static {v0, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v12, v3, [F

    fill-array-data v12, :array_3

    invoke-static {v0, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v13, v3, [F

    fill-array-data v13, :array_4

    invoke-static {v0, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v14, v3, [F

    fill-array-data v14, :array_5

    invoke-static {v0, v7, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v8, 0x3f5eb852    # 0.87f

    invoke-static {v0, v4, v8}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v4

    const-wide/16 v14, 0xc8

    invoke-virtual {v4, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v14, 0x1f4

    invoke-virtual {v4, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-static {v0, v8, v2}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    const-wide/16 v8, 0xc8

    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/16 v2, 0x9

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v5, v2, v8

    const/4 v5, 0x1

    aput-object v6, v2, v5

    aput-object v10, v2, v3

    const/4 v3, 0x3

    aput-object v11, v2, v3

    const/4 v3, 0x4

    aput-object v12, v2, v3

    const/4 v3, 0x5

    aput-object v13, v2, v3

    const/4 v3, 0x6

    aput-object v7, v2, v3

    const/4 v3, 0x7

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->t:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3e900000    # -15.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3e900000    # -15.0f
        0x41700000    # 15.0f
    .end array-data

    :array_2
    .array-data 4
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
    .end array-data

    :array_3
    .array-data 4
        -0x3e900000    # -15.0f
        0x41700000    # 15.0f
    .end array-data

    :array_4
    .array-data 4
        0x41700000    # 15.0f
        -0x3e900000    # -15.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3e900000    # -15.0f
        0x0
    .end array-data
.end method

.method public final w(IZ)V
    .locals 11

    iget-object v0, p0, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->s:Lti;

    iget-object v1, v0, Lti;->f:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lti;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v0, Lti;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v0, Lti;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt p1, v7, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    if-ge p1, v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v0, Lti;->g:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v9, 0x2

    if-lt p1, v9, :cond_2

    move v10, v6

    goto :goto_2

    :cond_2
    move v10, v5

    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    if-ge p1, v9, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v1

    :goto_3
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lti;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x3

    if-lt p1, v8, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-ge p1, v8, :cond_5

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_9

    if-eqz p1, :cond_8

    if-eq p1, v7, :cond_7

    if-eq p1, v9, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v2}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->v(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {p0, v3}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->v(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p0, v4}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->v(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;->u()V

    return-void
.end method
