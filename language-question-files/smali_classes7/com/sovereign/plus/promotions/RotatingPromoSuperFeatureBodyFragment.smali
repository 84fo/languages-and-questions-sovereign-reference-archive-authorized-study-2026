.class public final Lcom/sovereign/plus/promotions/RotatingPromoSuperFeatureBodyFragment;
.super Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperFeatureBodyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperFeatureBodyFragment<",
        "Lveg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lrxy;->b:Lrxy;

    invoke-direct {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingPromoSuperFeatureBodyFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 1

    check-cast p1, Lveg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lveg;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lveg;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lveg;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, -0x3f600000    # -5.0f

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    const p0, 0x3ea3d70a    # 0.32f

    invoke-static {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t(FLcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    return-void
.end method
