.class public final Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;
.super Lcom/sovereign/plus/purchaseflow/timeline/Hilt_SuperD12ReminderFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/timeline/Hilt_SuperD12ReminderFragment<",
        "Lglg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lrmu;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Z

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcm60;->b:Lcm60;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/timeline/Hilt_SuperD12ReminderFragment;-><init>()V

    new-instance v0, Lam60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lam60;-><init>(Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;I)V

    new-instance v1, Lll50;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lts50;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lpm60;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lts50;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->f:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->f:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lglg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/timeline/Hilt_SuperD12ReminderFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x5dc

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ge p2, v0, :cond_3

    iget-object v0, p1, Lglg;->s:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_2

    check-cast v2, Lp98;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700ea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lglg;->e:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lp98;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700df

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Lp98;->u:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm60;

    iget-object v2, v0, Lpm60;->r:Lxp7;

    new-instance v3, Lyx40;

    invoke-direct {v3, p1, p0, p2}, Lyx40;-><init>(Lglg;Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;I)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, v2, p2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lglg;->t:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lzl60;

    invoke-direct {v2, v0, v1}, Lzl60;-><init>(Lpm60;I)V

    invoke-static {p2, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p2, p1, Lglg;->k:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lzl60;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzl60;-><init>(Lpm60;I)V

    invoke-static {p2, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lglg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lzl60;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v2}, Lzl60;-><init>(Lpm60;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p1, Lnm60;

    invoke-direct {p1, v0, v1}, Lnm60;-><init>(Lpm60;I)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lam60;

    invoke-direct {p1, p0, v1}, Lam60;-><init>(Lcom/sovereign/plus/purchaseflow/timeline/SuperD12ReminderFragment;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final w(Lcom/sovereign/core/design/juicy/ui/CardView;Z)V
    .locals 28

    if-eqz p2, :cond_0

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0825e7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x757f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void

    :cond_0
    sget-object v21, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0825e8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x757f

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v27}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void
.end method
