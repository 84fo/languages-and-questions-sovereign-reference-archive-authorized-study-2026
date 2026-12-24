.class public final synthetic Lcom/sovereign/core/edgetoedge/a;
.super Ljava/lang/Object;

# interfaces
.implements Ltss;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lamh;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLamh;Landroid/view/Window;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/edgetoedge/a;->a:Z

    iput-object p2, p0, Lcom/sovereign/core/edgetoedge/a;->b:Lamh;

    iput-object p3, p0, Lcom/sovereign/core/edgetoedge/a;->c:Landroid/view/Window;

    iput-object p4, p0, Lcom/sovereign/core/edgetoedge/a;->d:Landroid/view/View;

    iput-boolean p5, p0, Lcom/sovereign/core/edgetoedge/a;->e:Z

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/edgetoedge/a;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget-object v3, p0, Lcom/sovereign/core/edgetoedge/a;->b:Lamh;

    iput v2, v3, Lamh;->c:I

    iget-object v2, v3, Lamh;->a:Lpqb;

    iget v4, v0, Landroidx/core/graphics/Insets;->bottom:I

    iput v4, v3, Lamh;->d:I

    invoke-virtual {v2}, Lpqb;->a()Lnqb;

    move-result-object v4

    iget v4, v4, Lnqb;->b:I

    iget v5, v3, Lamh;->d:I

    sub-int/2addr v4, v5

    iput v4, v3, Lamh;->e:I

    iget-object v4, p0, Lcom/sovereign/core/edgetoedge/a;->c:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v4, v4, 0xf0

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    const/16 v5, 0x20

    if-eq v4, v5, :cond_1

    sget-object v4, Lcom/sovereign/core/edgetoedge/SoftInputMode;->NONE:Lcom/sovereign/core/edgetoedge/SoftInputMode;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/sovereign/core/edgetoedge/SoftInputMode;->ADJUST_PAN:Lcom/sovereign/core/edgetoedge/SoftInputMode;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/sovereign/core/edgetoedge/SoftInputMode;->ADJUST_RESIZE:Lcom/sovereign/core/edgetoedge/SoftInputMode;

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v0, Landroidx/core/graphics/Insets;->left:I

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/sovereign/core/edgetoedge/SoftInputMode;->ADJUST_RESIZE:Lcom/sovereign/core/edgetoedge/SoftInputMode;

    if-ne v4, v8, :cond_3

    move-object v6, v7

    :cond_3
    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v0, Landroidx/core/graphics/Insets;->right:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, v1, Landroidx/core/graphics/Insets;->bottom:I

    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    sget-object v5, Lcom/sovereign/core/edgetoedge/SoftInputMode;->ADJUST_PAN:Lcom/sovereign/core/edgetoedge/SoftInputMode;

    iget-object v6, p0, Lcom/sovereign/core/edgetoedge/a;->d:Landroid/view/View;

    const/4 v8, 0x0

    if-eq v4, v5, :cond_7

    iget-object p1, v3, Lamh;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result p1

    cmpg-float p1, p1, v8

    if-nez p1, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v7, v3, Lamh;->f:Z

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    if-gtz p1, :cond_8

    :goto_3
    move v5, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-static {v6}, Lm9z;->l(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v5, v4

    int-to-float v5, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v5

    invoke-virtual {v2}, Lpqb;->a()Lnqb;

    move-result-object v2

    iget v2, v2, Lnqb;->b:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    sub-float/2addr p1, v9

    int-to-float v1, v1

    sub-float/2addr v1, v5

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float p1, v5, v8

    if-lez p1, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    cmpg-float p1, v5, v8

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iput-boolean v4, v3, Lamh;->f:Z

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result p1

    cmpg-float p1, v5, p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, v3, Lamh;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_d
    new-array p1, v4, [F

    aput v5, p1, v7

    const-string v1, "translationY"

    invoke-static {v6, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lmr4;

    invoke-direct {v1, v5, v3}, Lmr4;-><init>(FLamh;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, v3, Lamh;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_6
    invoke-virtual {v3}, Lamh;->c()V

    new-instance p1, Landroidx/core/view/WindowInsetsCompat$Builder;

    invoke-direct {p1, p2}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p2

    iget-boolean p0, p0, Lcom/sovereign/core/edgetoedge/a;->e:Z

    if-eqz p0, :cond_e

    sget-object p0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    goto :goto_7

    :cond_e
    iget p0, v0, Landroidx/core/graphics/Insets;->top:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {v7, p0, v7, v0}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object p0

    :goto_7
    invoke-virtual {p1, p2, p0}, Landroidx/core/view/WindowInsetsCompat$Builder;->setInsets(ILandroidx/core/graphics/Insets;)Landroidx/core/view/WindowInsetsCompat$Builder;

    move-result-object p0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    sget-object p2, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/WindowInsetsCompat$Builder;->setInsets(ILandroidx/core/graphics/Insets;)Landroidx/core/view/WindowInsetsCompat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Builder;->build()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v6
.end method
