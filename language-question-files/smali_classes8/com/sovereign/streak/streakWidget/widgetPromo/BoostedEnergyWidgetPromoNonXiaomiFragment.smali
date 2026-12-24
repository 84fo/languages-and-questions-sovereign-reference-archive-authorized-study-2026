.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoNonXiaomiFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoNonXiaomiFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoNonXiaomiFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public e:Lq8b0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->PROMO:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    sget-object v1, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->SUCCESS:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoNonXiaomiFragment;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lrg3;->b:Lrg3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoNonXiaomiFragment;-><init>()V

    new-instance v0, Lc73;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lug3;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lyk2;

    invoke-direct {v4, v0, v1}, Lyk2;-><init>(Lqvl;I)V

    new-instance v1, Lb73;

    const/16 v5, 0x9

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoNonXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Lcng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "widget_promo_context"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v6, 0x0

    if-nez p2, :cond_0

    move-object p1, v6

    :cond_0
    check-cast p1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz p1, :cond_2

    new-instance p2, Lmg1;

    const/4 v7, 0x1

    invoke-direct {p2, p0, p1, v7}, Lmg1;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoNonXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lug3;

    iget-object p2, v3, Lug3;->d:Ldo7;

    new-instance v0, Lz01;

    const/4 v5, 0x5

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, p2, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_1

    iput-boolean v7, v3, Lvz2;->a:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key widget_promo_context"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
