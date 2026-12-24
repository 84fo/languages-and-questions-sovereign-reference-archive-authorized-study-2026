.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSuccessFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSuccessFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSuccessFragment<",
        "Lk4g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhh3;->b:Lhh3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSuccessFragment;-><init>()V

    new-instance v0, Lc73;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc73;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrh3;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lyk2;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lyk2;-><init>(Lqvl;I)V

    new-instance v3, Lyk2;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lb73;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSuccessFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lk4g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lk4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v4, Lk4g;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const p2, 0x7f120032

    invoke-virtual {p1, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSuccessFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrh3;

    new-instance v0, Lfx;

    const/16 v1, 0xb

    const/4 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lfx;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v0

    new-instance v0, Lih3;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lih3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmw0;

    const/16 p2, 0x14

    invoke-direct {p1, v3, v4, v2, p2}, Lmw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x3

    new-array v6, v1, [Lerh;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    const/4 p0, 0x1

    aput-object v0, v6, p0

    const/4 v0, 0x2

    aput-object p1, v6, v0

    invoke-virtual {v5, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v3, Lvz2;->a:Z

    if-nez p1, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lnh3;

    invoke-direct {v0, v3, v2, v7}, Lnh3;-><init>(Lrh3;Lql8;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Loh3;

    invoke-direct {v0, v3, v2}, Loh3;-><init>(Lrh3;Lql8;)V

    invoke-static {p1, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean p0, v3, Lvz2;->a:Z

    :cond_0
    iget-object p0, v4, Lk4g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ly1;

    invoke-direct {p1, v5, p2}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
