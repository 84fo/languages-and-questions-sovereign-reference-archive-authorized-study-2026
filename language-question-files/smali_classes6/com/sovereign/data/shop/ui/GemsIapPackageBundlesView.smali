.class public final Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Ldja0;

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->s:Ldja0;

    iget-object v0, p1, Ldja0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    iget-object v1, p1, Ldja0;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    iget-object p1, p1, Ldja0;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    filled-new-array {v0, v1, p1}, [Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->s:Ldja0;

    iget-object p2, p1, Ldja0;->c:Landroid/view/View;

    check-cast p2, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    iget-object v0, p1, Ldja0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    iget-object p1, p1, Ldja0;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    filled-new-array {p2, v0, p1}, [Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final u(Liwh;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Liwh;->a:Ljf80;

    invoke-static {v1}, Lx7z;->l(Ljf80;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->t:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lhwh;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/sovereign/data/shop/ui/GemsIapPackageView;

    iget-object v4, v2, Lcom/sovereign/data/shop/ui/GemsIapPackageView;->s:Lyi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lhwh;->b:Ltt80;

    iget-boolean v6, v3, Lhwh;->k:Z

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v6, :cond_0

    iget-object v6, v4, Lyi;->h:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0828b3

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v4, Lyi;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_0
    iget-boolean v6, v3, Lhwh;->e:Z

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v9, v4, Lyi;->e:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v4, Lyi;->i:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v11, v4, Lyi;->h:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v9}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/animation/Animation;->cancel()V

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/view/animation/Animation;->cancel()V

    :cond_4
    if-eqz v6, :cond_5

    iget v13, v2, Lcom/sovereign/data/shop/ui/GemsIapPackageView;->t:F

    neg-float v13, v13

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    const-wide/16 v14, 0x190

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6

    move v15, v14

    goto :goto_2

    :cond_6
    const v15, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-virtual {v11, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const-wide/16 v12, 0xc8

    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    if-eqz v6, :cond_7

    move v15, v14

    goto :goto_3

    :cond_7
    const v15, 0x3ecccccd    # 0.4f

    :goto_3
    invoke-virtual {v10, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v11, Llwh;

    invoke-direct {v11, v6, v2, v7}, Llwh;-><init>(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    if-eqz v6, :cond_9

    move v6, v7

    goto :goto_5

    :cond_9
    move v6, v8

    :goto_5
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v10, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v10, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_6
    iget-object v6, v4, Lyi;->f:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v4, Lyi;->g:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/ProgressIndicator;

    iget-object v10, v4, Lyi;->b:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v11, v3, Lhwh;->a:I

    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v6, v4, Lyi;->c:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v11, v3, Lhwh;->c:Ltt80;

    invoke-static {v6, v11}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v6, v3, Lhwh;->l:Z

    if-eqz v6, :cond_a

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v3, Lhwh;->f:Ltt80;

    invoke-static {v10, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_7
    iget-object v4, v4, Lyi;->i:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_b

    move v8, v7

    :cond_b
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_c

    invoke-static {v4, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_c
    new-instance v4, Ljwh;

    invoke-direct {v4, v0, v3, v7}, Ljwh;-><init>(Liwh;Lhwh;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method
