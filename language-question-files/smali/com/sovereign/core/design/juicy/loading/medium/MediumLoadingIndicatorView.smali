.class public final Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Luln;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lum;

.field public b:F

.field public final c:I

.field public final d:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0548

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a0908

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    if-eqz v2, :cond_1

    const v1, 0x7f0a0909

    invoke-static {v1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    new-instance v0, Lum;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v2, v3, v1}, Lum;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    sget-object v1, Lgmn;->e:Lgmn;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->setDurations(Lgmn;)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    const v0, 0x7f060329

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->c:I

    new-instance v1, Lvvd;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1, p0}, Lvvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->d:Lqvl;

    sget-object v1, Lhuw;->i:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lqqh;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->getIndicatorDrawable()Lw51;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw51;->stop()V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lqqh;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->getIndicatorDrawable()Lw51;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw51;->start()V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getIndicatorDrawable()Lw51;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw51;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->getIndicatorDrawable()Lw51;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lryn;

    invoke-direct {v1, v0, p0}, Lryn;-><init>(Lw51;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lw51;->b(Le11;)V

    :cond_0
    return-void
.end method

.method public final d(Lqqh;Lqqh;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object v0, v0, Lum;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    new-instance v1, Lq8o;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->d(Lqqh;Lqqh;Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Lqqh;Lqqh;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object v0, v0, Lum;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    new-instance v1, Lj1n;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p2}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->f(Lqqh;Lqqh;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object v0, v0, Lum;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->getIndicatorDrawable()Lw51;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->c()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->getIndicatorDrawable()Lw51;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw51;->stop()V

    iget-object v2, v0, Lzh90;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lv51;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lw51;->d:Lhh;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lw51;->b:Lt51;

    iget-object v3, v3, Lt51;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v0, Lw51;->d:Lhh;

    :cond_1
    iget-object v0, v0, Lw51;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object v0, v0, Lum;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBackgroundColorForContainer(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setContentTranslationX(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final setIndicatorYTranslation(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object p0, p0, Lum;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;

    sget-object v0, Lcom/sovereign/core/design/juicy/loading/medium/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lgmn;->g:Lgmn;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object p1, Lgmn;->e:Lgmn;

    goto :goto_0

    :cond_2
    sget-object p1, Lgmn;->f:Lgmn;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->setDurations(Lgmn;)V

    return-void
.end method

.method public final setTopCornerRadius(F)V
    .locals 1

    iget v0, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->b:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->b:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_1
    new-instance v0, Llqp;

    invoke-direct {v0, p1}, Llqp;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public bridge setUiState(Ltln;)V
    .locals 0

    invoke-super {p0, p1}, Luln;->setUiState(Ltln;)V

    return-void
.end method
