.class public final Lcom/sovereign/core/design/juicy/ui/ActionBarView;
.super Landroidx/appcompat/widget/Toolbar;


# static fields
.field public static final synthetic W:I


# instance fields
.field public U:Lwf7;

.field public final V:Ldha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d046a

    invoke-virtual {v1, v5, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f0a006b

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_4

    const v3, 0x7f0a006c

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    const v3, 0x7f0a006e

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    if-eqz v10, :cond_4

    const v3, 0x7f0a006f

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_4

    const v3, 0x7f0a017f

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4

    const v3, 0x7f0a05c9

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    const v3, 0x7f0a064c

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_4

    const v3, 0x7f0a0651

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_4

    const v3, 0x7f0a08cf

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_4

    const v3, 0x7f0a0adb

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_4

    const v3, 0x7f0a0d5f

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_4

    const v3, 0x7f0a100b

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v17, :cond_4

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    new-instance v6, Ldha0;

    invoke-direct/range {v6 .. v17}, Ldha0;-><init>(Landroidx/appcompat/widget/Toolbar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    iput-object v6, v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    :goto_1
    instance-of v1, v4, Lo5j;

    if-eqz v1, :cond_1

    move-object v2, v4

    goto :goto_2

    :cond_1
    instance-of v1, v4, Landroid/content/ContextWrapper;

    if-nez v1, :cond_3

    :goto_2
    if-eqz v2, :cond_2

    check-cast v2, Lo5j;

    invoke-interface {v2}, Lo5j;->e()Lwf7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setColorUiModelFactory(Lwf7;)V

    :cond_2
    return-void

    :cond_3
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic A(Lcom/sovereign/core/design/juicy/ui/ActionBarView;Ljava/lang/Number;Ljava/lang/Number;ZLkotlin/jvm/functions/Function0;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    new-instance p4, Lq8;

    const/4 p3, 0x4

    invoke-direct {p4, p3}, Lq8;-><init>(I)V

    :cond_1
    move-object v5, p4

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->z(Ljava/lang/Number;Ljava/lang/Number;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p0, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ldha0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final C(Ltt80;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p0, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ldha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldha0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->U:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, v0, Ldha0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p1}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->U:Lwf7;

    return-void
.end method

.method public final setDividerAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setEndIconAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setMenuEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void
.end method

.method public final setOnEndIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnMenuClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, v0, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTitleTextAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object p0, p0, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p0, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldha0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p0, Ldha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldha0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final y(Landroid/view/View$OnClickListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p0, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldha0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Ldha0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z(Ljava/lang/Number;Ljava/lang/Number;ZZLkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v1, v0, Ldha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v1, p2}, Ldaw;->setGoal(F)V

    iget-object v4, v0, Ldha0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v4}, Ldaw;->getProgress()F

    move-result v1

    const/4 v2, 0x4

    invoke-static {v4, v1, p2, p5, v2}, Ldaw;->b(Ldaw;FFLkotlin/jvm/functions/Function0;I)V

    iget-object p2, v0, Ldha0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 p5, 0x8

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, Ldha0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Ldaw;->getProgress()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ldaw;->getProgress()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldha0;->k:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->getColorUiModelFactory()Lwf7;

    move-result-object p0

    const p1, 0x7f0602b8

    check-cast p0, Lbg7;

    invoke-static {p1, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v6

    move v7, p4

    invoke-static/range {v2 .. v7}, Lic20;->a(Landroid/content/res/Resources;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;FLag7;Z)V

    :cond_1
    :goto_0
    return-void
.end method
