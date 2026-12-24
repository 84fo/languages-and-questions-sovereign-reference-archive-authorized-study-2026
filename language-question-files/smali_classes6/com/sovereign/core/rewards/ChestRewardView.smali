.class public final Lcom/sovereign/core/rewards/ChestRewardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Lrmu;

.field public final t:Landroid/os/Vibrator;

.field public final u:Lri;

.field public v:Lw07;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->g(Landroid/view/LayoutInflater;Lcom/sovereign/core/rewards/ChestRewardView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_5

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->s:Lrmu;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_2

    move-object v1, p1

    goto :goto_3

    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_4

    :goto_3
    if-eqz v1, :cond_3

    check-cast v1, Lq5j;

    invoke-interface {v1}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->t:Landroid/os/Vibrator;

    :cond_3
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->g(Landroid/view/LayoutInflater;Lcom/sovereign/core/rewards/ChestRewardView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->s:Lrmu;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_2

    move-object v0, p1

    goto :goto_3

    :cond_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_4

    :goto_3
    if-eqz v0, :cond_3

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->t:Landroid/os/Vibrator;

    :cond_3
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static synthetic x(Lcom/sovereign/core/rewards/ChestRewardView;FFLryb;Lx07;)V
    .locals 11

    const-string v9, "chest_type_num"

    const-string v10, "reward_type_num"

    const/4 v5, 0x0

    const v6, 0x7f120069

    const-string v7, "chest_animations_statemachine"

    const-string v8, "chest_animations"

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v10}, Lcom/sovereign/core/rewards/ChestRewardView;->w(FFLtt80;Lx07;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/sovereign/core/rewards/ChestRewardView;->t:Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_0
    const-string p0, "vibrator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Lw07;Lxu00;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    iget-object v1, v0, Lri;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v2, v0, Lri;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lrlu;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lrlu;-><init>(I)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v3, v4}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    iget-object v1, v0, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->v:Lw07;

    instance-of v1, p1, Lp07;

    if-eqz v1, :cond_0

    check-cast p1, Lp07;

    iget-object v0, p1, Lp07;->c:Lfgy;

    iget v2, v0, Lfgy;->c:F

    iget v3, v0, Lfgy;->b:F

    iget-object v4, p1, Lp07;->d:Ltt80;

    iget-object v5, v0, Lfgy;->e:Lx07;

    iget-boolean v6, v0, Lfgy;->d:Z

    iget v7, v0, Lfgy;->a:I

    iget-object v8, v0, Lfgy;->f:Ljava/lang/String;

    iget-object v9, v0, Lfgy;->g:Ljava/lang/String;

    iget-object v10, v0, Lfgy;->h:Ljava/lang/String;

    iget-object v11, v0, Lfgy;->i:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/sovereign/core/rewards/ChestRewardView;->w(FFLtt80;Lx07;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    instance-of p0, p1, Lq07;

    if-eqz p0, :cond_1

    check-cast p1, Lq07;

    iget p0, p1, Lq07;->a:F

    iget-object v0, p1, Lq07;->c:Lryb;

    iget-object p1, p1, Lq07;->b:Lx07;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2, p0, v0, p1}, Lcom/sovereign/core/rewards/ChestRewardView;->x(Lcom/sovereign/core/rewards/ChestRewardView;FFLryb;Lx07;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lt07;

    if-eqz p0, :cond_2

    check-cast p1, Lt07;

    iget p0, p1, Lt07;->a:F

    iget-object v0, p1, Lt07;->c:Lryb;

    iget-object p1, p1, Lt07;->b:Lx07;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, p0, v0, p1}, Lcom/sovereign/core/rewards/ChestRewardView;->x(Lcom/sovereign/core/rewards/ChestRewardView;FFLryb;Lx07;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lv07;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz p0, :cond_3

    check-cast p1, Lv07;

    const/high16 p0, 0x40400000    # 3.0f

    iget-object p1, p1, Lv07;->a:Lryb;

    invoke-static {v1, p0, v4, p1, v6}, Lcom/sovereign/core/rewards/ChestRewardView;->x(Lcom/sovereign/core/rewards/ChestRewardView;FFLryb;Lx07;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ls07;

    if-eqz p0, :cond_4

    iget-object p0, v0, Lri;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ls07;

    iget-object p0, p1, Ls07;->c:Lryb;

    invoke-static {v2, p0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lr07;

    if-eqz p0, :cond_5

    check-cast p1, Lr07;

    const/high16 p0, 0x40c00000    # 6.0f

    iget-object p1, p1, Lr07;->b:Lryb;

    invoke-static {v1, p0, v4, p1, v6}, Lcom/sovereign/core/rewards/ChestRewardView;->x(Lcom/sovereign/core/rewards/ChestRewardView;FFLryb;Lx07;)V

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lu07;

    if-eqz p0, :cond_7

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {v1, p2}, Lcom/sovereign/core/rewards/ChestRewardView;->y(Lqqh;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final v(Lw07;ZLqqh;)Landroid/animation/AnimatorSet;
    .locals 11

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Loy4;

    const/4 v2, 0x1

    invoke-direct {v1, p3, p1, p0, v2}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p3, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    iget-object v1, p3, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p3, p3, Lri;->c:Landroid/view/View;

    move-object v3, p3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance p3, Landroid/graphics/PointF;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/sovereign/core/rewards/ChestRewardView;->s:Lrmu;

    if-eqz p0, :cond_1

    const/high16 v5, 0x42400000    # 48.0f

    invoke-virtual {p0, v5}, Lrmu;->a(F)F

    move-result p0

    neg-float p0, p0

    const/4 v5, 0x0

    invoke-direct {p3, v5, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, p3, v4}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const v4, 0x400ccccd    # 2.2f

    invoke-static {v3, v1, v4}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v4, v5}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/4 v9, 0x2

    new-array v5, v9, [Landroid/animation/Animator;

    const/4 v10, 0x0

    aput-object v1, v5, v10

    aput-object v4, v5, v2

    invoke-virtual {p3, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v1, v9, [Landroid/animation/Animator;

    aput-object p0, v1, v10

    aput-object p3, v1, v2

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p2, :cond_0

    const-wide/16 p2, 0x1f4

    invoke-static {p2, p3}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_0
    new-array p2, v9, [Landroid/animation/Animator;

    aput-object p1, p2, v10

    aput-object p0, p2, v2

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final w(FFLtt80;Lx07;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p4

    iget-object v1, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    iget-object v1, v1, Lri;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v11, 0x0

    const/16 v13, 0x7fd4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move/from16 v12, p5

    move/from16 v2, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    invoke-static/range {v1 .. v13}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    const/4 v2, 0x1

    move-object/from16 v4, p10

    invoke-virtual {v1, v5, v4, p1, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    move/from16 v3, p2

    move-object/from16 v4, p9

    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    if-eqz v0, :cond_0

    new-instance v2, Lm83;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lm83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v0, Lx07;->b:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final y(Lqqh;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/core/rewards/ChestRewardView;->v:Lw07;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Ls07;

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v1, v0, Lr07;

    const/4 v2, 0x0

    const-string v3, "play_trig"

    const-string v4, "chest_animations_statemachine"

    const-wide/16 v5, 0x320

    iget-object v7, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    if-eqz v1, :cond_3

    iget-object v1, v7, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object v8, v0

    check-cast v8, Lr07;

    iget-object v9, v8, Lr07;->a:Lnuu;

    invoke-static {v1, v9}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v7, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v8, Lr07;->c:Lag7;

    invoke-static {v1, v7}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    new-instance v1, Ly07;

    invoke-direct {v1, p0, v0, p1, v2}, Ly07;-><init>(Lcom/sovereign/core/rewards/ChestRewardView;Lw07;Lqqh;I)V

    invoke-virtual {p0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v4, v3}, Lcom/sovereign/core/rewards/ChestRewardView;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Lkc0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    instance-of v1, v0, Lp07;

    if-eqz v1, :cond_5

    iget-object v1, v7, Lri;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object v2, v0

    check-cast v2, Lp07;

    iget-object v3, v2, Lp07;->b:Ltt80;

    invoke-static {v1, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v1, Ly07;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, p1, v3}, Ly07;-><init>(Lcom/sovereign/core/rewards/ChestRewardView;Lw07;Lqqh;I)V

    invoke-virtual {p0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lp07;->c:Lfgy;

    iget-object v0, p1, Lfgy;->f:Ljava/lang/String;

    iget-object p1, p1, Lfgy;->j:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/rewards/ChestRewardView;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Ltd0;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p0, v0}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    sget-object v1, Lu07;->a:Lu07;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v0, Lq07;

    if-nez v1, :cond_7

    instance-of v1, v0, Lt07;

    if-nez v1, :cond_7

    instance-of v1, v0, Lv07;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_7
    :goto_0
    new-instance v1, Lz07;

    invoke-direct {v1, v2, p1, v0}, Lz07;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v7, Lri;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->n(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    invoke-virtual {p0, v4, v3}, Lcom/sovereign/core/rewards/ChestRewardView;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/rewards/ChestRewardView;->u:Lri;

    iget-object p0, p0, Lri;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    const/4 p2, 0x0

    const/16 v0, 0x36

    invoke-static {p0, p1, v1, p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V

    return-void
.end method
