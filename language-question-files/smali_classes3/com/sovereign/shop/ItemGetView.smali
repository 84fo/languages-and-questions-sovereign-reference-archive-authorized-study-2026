.class public final Lcom/sovereign/shop/ItemGetView;
.super Ldbj;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lmgs;

.field public final c:Lr170;

.field public final d:Lqvl;

.field public e:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldbj;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lr170;->a(Landroid/view/LayoutInflater;Lcom/sovereign/shop/ItemGetView;)Lr170;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ItemGetView;->c:Lr170;

    new-instance p1, Luok;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Luok;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ItemGetView;->d:Lqvl;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldbj;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lr170;->a(Landroid/view/LayoutInflater;Lcom/sovereign/shop/ItemGetView;)Lr170;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ItemGetView;->c:Lr170;

    new-instance p1, Luok;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Luok;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ItemGetView;->d:Lqvl;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/sovereign/shop/ItemGetView;)Ljava/text/NumberFormat;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/shop/ItemGetView;->getNumberFormat()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0
.end method

.method private final getNumberFormat()Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ItemGetView;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    return-object p0
.end method


# virtual methods
.method public final getNumberFormatProvider()Lmgs;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ItemGetView;->b:Lmgs;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "numberFormatProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/shop/ItemGetView;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/shop/ItemGetView;->c:Lr170;

    iget-object p0, p0, Lr170;->j:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setNumberFormatProvider(Lmgs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/shop/ItemGetView;->b:Lmgs;

    return-void
.end method

.method public final setUiState(Lw3l;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/shop/ItemGetView;->c:Lr170;

    iget-object v2, v1, Lr170;->h:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lr170;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lr170;->i:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p1 .. p1}, Lw3l;->d()Ltt80;

    move-result-object v5

    invoke-static {v2, v5}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v6, v1, Lr170;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual/range {p1 .. p1}, Lw3l;->c()Ltt80;

    move-result-object v2

    invoke-static {v6, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lr170;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual/range {p1 .. p1}, Lw3l;->b()Ltt80;

    move-result-object v5

    invoke-static {v2, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v1, Lr170;->j:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v7, Ly5e;

    const/16 v8, 0x10

    move-object/from16 v9, p1

    invoke-direct {v7, v8, v0, v9}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lw3l;->a()Ltt80;

    move-result-object v7

    invoke-static {v5, v7}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v9}, Lw3l;->e()Ltt80;

    move-result-object v5

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Lw3l;->g()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Lw3l;->f()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lw3l;->e()Ltt80;

    move-result-object v5

    invoke-static {v4, v5}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-direct {v0}, Lcom/sovereign/shop/ItemGetView;->getNumberFormat()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v9}, Lw3l;->g()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v9}, Lw3l;->g()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Lw3l;->f()Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lr170;->f:Landroid/view/ViewGroup;

    move-object v7, v5

    check-cast v7, Lcom/sovereign/shop/ItemGetView;

    const-wide/16 v10, 0x0

    const/16 v12, 0x18

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v7, 0x64

    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v5, v1, Lr170;->g:Landroid/view/View;

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x2

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    const-string v11, "rotation"

    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v11, 0xdac

    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v11, -0x1

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v10, v0, Lcom/sovereign/shop/ItemGetView;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v12, 0x0

    const/16 v14, 0x18

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v10, 0x190

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v12, v1, Lr170;->c:Landroid/view/View;

    move-object/from16 v16, v12

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v19, 0x0

    const/16 v21, 0x18

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v21}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v1, v1, Lr170;->h:Landroid/view/View;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const-wide/16 v19, 0x2bc

    const-wide/16 v21, 0x320

    invoke-static/range {v16 .. v24}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v11, v9

    const-wide/16 v9, 0x2bc

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x44c

    invoke-static/range {v6 .. v14}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v6

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    move v7, v15

    const/16 v15, 0x20

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x2bc

    const-wide/16 v12, 0x44c

    move/from16 v25, v7

    move-object v7, v2

    move/from16 v2, v25

    invoke-static/range {v7 .. v15}, Lrzk;->s(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;I)Landroid/animation/AnimatorSet;

    move-result-object v7

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v8}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x5

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v16, v9, v2

    const/4 v2, 0x1

    aput-object v17, v9, v2

    aput-object v1, v9, v5

    const/4 v1, 0x3

    aput-object v6, v9, v1

    const/4 v1, 0x4

    aput-object v7, v9, v1

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    new-instance v1, Loy4;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v3, v4, v2}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
