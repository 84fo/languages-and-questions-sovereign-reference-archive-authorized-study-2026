.class public final Lcom/sovereign/core/rampup/PreEquipItemUseView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lpha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lpha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/rampup/PreEquipItemUseView;)Lpha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rampup/PreEquipItemUseView;->s:Lpha0;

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

    invoke-static {p1, p0}, Lpha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/rampup/PreEquipItemUseView;)Lpha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/rampup/PreEquipItemUseView;->s:Lpha0;

    return-void
.end method


# virtual methods
.method public final u(Ljava/util/List;JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 24

    move-object/from16 v2, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lm81;

    const/4 v2, 0x5

    move-object/from16 v4, p4

    invoke-direct {v1, v2, v4}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_0
    move-object/from16 v4, p4

    invoke-static/range {p1 .. p1}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcnv;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v2, Lcom/sovereign/core/rampup/PreEquipItemUseView;->s:Lpha0;

    iget-object v5, v0, Lpha0;->e:Landroid/view/View;

    move-object v8, v5

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lpha0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v9, v0, Lpha0;->d:Landroid/view/View;

    move-object v14, v9

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v15, v0, Lpha0;->f:Landroid/view/View;

    const-wide/16 v11, 0x0

    const/16 v13, 0x18

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v16

    move-object v10, v14

    move-object/from16 v17, v15

    const-wide/16 v13, 0x0

    const/16 v15, 0x18

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move-object/from16 v21, v10

    const-wide/16 v12, 0x0

    const/16 v14, 0x18

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v9, v5

    invoke-static/range {v9 .. v14}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    move-object/from16 v22, v9

    const/4 v14, 0x4

    new-array v9, v14, [Landroid/animation/Animator;

    const/16 v23, 0x0

    aput-object v0, v9, v23

    aput-object v16, v9, v6

    const/4 v10, 0x2

    aput-object v15, v9, v10

    const/4 v15, 0x3

    aput-object v5, v9, v15

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v11, 0x64

    invoke-virtual {v7, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lbf0;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lbf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    const-string v3, "rotation"

    invoke-static {v8, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xdac

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lpzd;

    invoke-direct {v3, v7, v6}, Lpzd;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    move-wide v3, v11

    const-wide/16 v11, 0x0

    const/16 v13, 0x18

    const/4 v9, 0x0

    move v0, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x190

    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v16, 0x0

    move v9, v15

    move-object/from16 v15, v17

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v15 .. v20}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v3, v14

    const-wide/16 v13, 0x2bc

    const-wide/16 v15, 0x12c

    move v4, v3

    move-object v3, v10

    move-object/from16 v10, v21

    invoke-static/range {v10 .. v18}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v7

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v8}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x2bc

    const-wide/16 v14, 0x258

    move v8, v9

    move-object/from16 v9, v22

    invoke-static/range {v9 .. v17}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v9

    new-instance v10, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v10}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    move-wide/from16 v11, p2

    invoke-virtual {v10, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v5, v4, v23

    aput-object v3, v4, v6

    aput-object v7, v4, v0

    aput-object v9, v4, v8

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lomt;

    invoke-direct {v0, v8, v2, v1}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v10

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
