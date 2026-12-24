.class public final Lcom/sovereign/home/path/PathPopupActionView;
.super Lsvt;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final B:Lrmu;

.field public final C:Lqvl;

.field public final D:Lqvl;

.field public E:Landroid/animation/Animator;

.field public F:Landroid/animation/Animator;

.field public G:Landroid/widget/FrameLayout;

.field public H:Li69;

.field public I:Lm69;

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/home/path/PathPopupActionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/home/path/PathPopupActionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2}, Lsvt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lyur;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p1, p0}, Lyur;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/home/path/PathPopupActionView;->C:Lqvl;

    new-instance p2, Lh4t;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/home/path/PathPopupActionView;->D:Lqvl;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->B:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathPopupActionView;->getCtaLightningAnimationPlayer$app_legacy()Lp69;

    move-result-object v0

    invoke-virtual {v0}, Lp69;->c()V

    iget-object v0, p0, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/home/path/PathPopupActionView;->getBinding$app_legacy()Lnma0;

    move-result-object p0

    iget-object p0, p0, Lnma0;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getBinding$app_legacy()Lnma0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->C:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnma0;

    return-object p0
.end method

.method public final getCtaDelightButtonAnimator$app_legacy()Li69;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->H:Li69;

    return-object p0
.end method

.method public final getCtaDelightExpandAnimator$app_legacy()Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->F:Landroid/animation/Animator;

    return-object p0
.end method

.method public final getCtaDelightRiveContainer$app_legacy()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->G:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getCtaDelightSoundAndHapticsPlayer$app_legacy()Lm69;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->I:Lm69;

    return-object p0
.end method

.method public final getCtaLightningAnimationPlayer$app_legacy()Lp69;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->D:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp69;

    return-object p0
.end method

.method public final getCtaLightningLoopAnimator$app_legacy()Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    return-object p0
.end method

.method public final h(Z)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/home/path/PathPopupActionView;->F:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sovereign/home/path/PathPopupActionView;->F:Landroid/animation/Animator;

    iget-object v2, v0, Lcom/sovereign/home/path/PathPopupActionView;->I:Lm69;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lm69;->b:Lmr1;

    sget-object v3, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->SPARKLE_LOOP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    invoke-virtual {v2, v3}, Lmr1;->d(Lps30;)V

    :cond_1
    iget-object v2, v0, Lcom/sovereign/home/path/PathPopupActionView;->H:Li69;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Li69;->g(Z)V

    :cond_2
    invoke-static {v0}, Lx31;->J(Lcom/sovereign/home/path/PathPopupActionView;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lmmt;->m(Landroid/view/View;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 v16, 0x0

    const/16 v17, 0x17ff

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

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

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_0

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, Lnf40;

    const/16 v30, 0x0

    const/16 v31, 0x7ffb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v31}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/sovereign/home/path/PathPopupActionView;->G:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathPopupActionView;->g()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setCtaDelightButtonAnimator$app_legacy(Li69;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->H:Li69;

    return-void
.end method

.method public final setCtaDelightExpandAnimator$app_legacy(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->F:Landroid/animation/Animator;

    return-void
.end method

.method public final setCtaDelightRiveContainer$app_legacy(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->G:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setCtaDelightSoundAndHapticsPlayer$app_legacy(Lm69;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->I:Lm69;

    return-void
.end method

.method public final setCtaLightningLoopAnimator$app_legacy(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    return-void
.end method

.method public final setEligibleForComboRunCtaLightning$app_legacy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->K:Z

    return-void
.end method

.method public final setEligibleForCtaDelight$app_legacy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/home/path/PathPopupActionView;->J:Z

    return-void
.end method

.method public setUiState(Lqvt;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lmvt;

    if-eqz v2, :cond_18

    move-object v8, v1

    check-cast v8, Lmvt;

    invoke-virtual {v8}, Lmvt;->A()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sovereign/home/path/PathPopupActionView;->J:Z

    invoke-virtual {v8}, Lmvt;->z()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sovereign/home/path/PathPopupActionView;->K:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

    invoke-virtual {v8}, Lmvt;->a()Ltt80;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lag7;

    invoke-virtual {v1, v2}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v2, v1, Lwe7;->a:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    invoke-virtual {v8}, Lmvt;->b()Ltt80;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lag7;

    invoke-virtual {v0, v1}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    if-eqz v0, :cond_0

    iget v1, v0, Lwe7;->a:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/home/path/PathPopupActionView;->getBinding$app_legacy()Lnma0;

    move-result-object v1

    iget-object v2, v1, Lnma0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v3, v1, Lnma0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lnma0;->t:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v1, Lnma0;->o:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v1, Lnma0;->q:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v1, Lnma0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v1, Lnma0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, v1, Lnma0;->s:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v12, v1, Lnma0;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v13, v1, Lnma0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v14, v1, Lnma0;->j:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v15, v1, Lnma0;->h:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v9, v1, Lnma0;->k:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v16, v8

    iget-object v8, v1, Lnma0;->m:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v0, v1, Lnma0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-object/from16 v31, v3

    iget-object v3, v1, Lnma0;->p:Lcom/sovereign/core/design/juicy/ui/CardView;

    move-object/from16 v32, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->y()Ltt80;

    move-result-object v7

    invoke-static {v13, v7}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    sget-object v7, Lyn80;->a:Lyn80;

    invoke-static {v13, v7}, Ls7z;->m(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->w()Ltt80;

    move-result-object v17

    move-object/from16 v34, v7

    if-eqz v17, :cond_1

    invoke-virtual/range {v16 .. v16}, Lmvt;->w()Ltt80;

    move-result-object v7

    invoke-static {v9, v7}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v7, 0x8

    goto :goto_0

    :cond_1
    const/16 v7, 0x8

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lmvt;->h()Ltt80;

    move-result-object v17

    move-object/from16 v35, v10

    const/16 v10, 0xe

    if-eqz v17, :cond_4

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->f()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {v16 .. v16}, Lmvt;->c()Ltt80;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lag7;

    invoke-virtual {v2, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-static {v3, v2}, Ljz0;->b0(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/ui/CardView;->setLipColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x6fff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v30}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v3

    const/16 v29, 0x0

    const/16 v30, 0x6fff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v17 .. v30}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lmvt;->g()Ltt80;

    move-result-object v2

    invoke-static {v6, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->j()Ltt80;

    move-result-object v2

    invoke-static {v6, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->i()Ltt80;

    move-result-object v2

    invoke-static {v12, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->j()Ltt80;

    move-result-object v2

    invoke-static {v12, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->h()Ltt80;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v12, v2, v6, v10}, Ls7z;->f(Landroid/widget/TextView;Ltt80;Ltt80;I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->n()Lse40;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->f()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->d()Ltt80;

    move-result-object v0

    invoke-static {v8, v0}, Ljz0;->d0(Lcom/sovereign/core/design/juicy/ui/CardView;Ltt80;)V

    iget-object v0, v1, Lnma0;->n:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->e()Ltt80;

    move-result-object v0

    invoke-static {v5, v0, v6, v10}, Ls7z;->f(Landroid/widget/TextView;Ltt80;Ltt80;I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->m()Lse40;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x8

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->f()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->i()Ltt80;

    move-result-object v1

    invoke-static {v2, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->j()Ltt80;

    move-result-object v1

    invoke-static {v2, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->n()Lse40;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->d()Ltt80;

    move-result-object v1

    invoke-static {v0, v1}, Lo7d;->O(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->m()Lse40;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lmvt;->k()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->k()Ltt80;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v0, v6, v10}, Ls7z;->f(Landroid/widget/TextView;Ltt80;Ltt80;I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->l()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lmvt;->o()Lse40;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->B()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/16 v7, 0x8

    :goto_6
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->l()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v15, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lmvt;->o()Lse40;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lmvt;->D()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    const/16 v7, 0x8

    :goto_8
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->D()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Lmvt;->u()Ltt80;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v14, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lmvt;->p()Lse40;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lmvt;->t()Ltt80;

    move-result-object v0

    invoke-static {v14, v0}, Lo7d;->O(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;)V

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lmvt;->x()Ltt80;

    move-result-object v0

    invoke-static {v13, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->x()Ltt80;

    move-result-object v0

    invoke-static {v9, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->s()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_9
    move-object/from16 v0, v35

    goto :goto_a

    :cond_10
    const/16 v7, 0x8

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v16 .. v16}, Lmvt;->q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lmvt;->s()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual/range {v16 .. v16}, Lmvt;->v()Ltt80;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v0, v2}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x1

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lkxo;->F(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lkxo;->F(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_13

    move-object/from16 v0, v32

    move-object/from16 v2, v34

    invoke-static {v0, v2}, Ls7z;->m(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_13
    move-object/from16 v1, v31

    move-object/from16 v0, v32

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lmvt;->z()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/home/path/PathPopupActionView;->getCtaLightningAnimationPlayer$app_legacy()Lp69;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/sovereign/home/path/PathPopupActionView;->B:Lrmu;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Lp69;->b(Lrmu;)V

    new-instance v0, Luet;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lx31;->L(Luet;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/home/path/PathPopupActionView;->E:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_14
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/16 v33, 0x0

    throw v33

    :cond_15
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/sovereign/home/path/PathPopupActionView;->g()V

    return-void

    :cond_16
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_18
    return-void
.end method
