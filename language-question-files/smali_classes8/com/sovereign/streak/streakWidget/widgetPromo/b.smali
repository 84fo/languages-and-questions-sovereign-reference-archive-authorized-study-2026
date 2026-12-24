.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lh4g;

.field public final synthetic b:Ltdx;


# direct methods
.method public constructor <init>(Lh4g;Ltdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/b;->a:Lh4g;

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/b;->b:Ltdx;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/b;->a:Lh4g;

    iget-object v0, p2, Lh4g;->b:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget-object p2, p2, Lh4g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sovereign/streak/streakWidget/widgetPromo/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_0
    if-eq p1, v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/b;->b:Ltdx;

    iget-boolean p1, p0, Ltdx;->a:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Ltdx;->a:Z

    const p0, 0x7f120032

    invoke-virtual {v0, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->q()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
