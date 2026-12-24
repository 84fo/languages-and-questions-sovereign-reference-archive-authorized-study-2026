.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoXiaomiFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoXiaomiFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;


# instance fields
.field public e:Lq8b0;

.field public f:Lnax;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->PROMO:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    sget-object v1, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->XIAOMI_EXPLAINER:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    sget-object v2, Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;->SUCCESS:Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/streakWidget/BoostedEnergyWidgetPromoScreen;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lth3;->b:Lth3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoXiaomiFragment;-><init>()V

    new-instance v0, Lsh3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsh3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;I)V

    new-instance v1, Lb73;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxh3;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lc73;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    const/16 v5, 0x10

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh3;

    iget-object v0, p0, Lxh3;->c:Lu7b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu7b0;->a(Z)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v2, Lsz2;

    invoke-direct {v2, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "widget_promo_context"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz p2, :cond_2

    new-instance v0, Lvh3;

    invoke-direct {v0, p0, p2}, Lvh3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;Lcom/sovereign/feature/widget/WidgetPromoContext;)V

    iget-object p2, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh3;

    iget-object v2, p2, Lxh3;->g:Lykf;

    new-instance v3, Lkg1;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lkg1;-><init>(Lcng;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lxh3;->i:Ldo7;

    new-instance v2, Lsh3;

    invoke-direct {v2, p0, v0}, Lsh3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoXiaomiFragment;I)V

    invoke-interface {p0, p1, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_1

    iget-object p0, p2, Lxh3;->c:Lu7b0;

    invoke-virtual {p0, v4}, Lu7b0;->a(Z)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, p2, Lxh3;->e:Lp8b0;

    iget-object p0, p0, Lp8b0;->b:Lnif;

    new-instance p1, Lyfr;

    const/16 v1, 0x13

    invoke-direct {p1, p2, v1}, Lyfr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, p2, Lvz2;->a:Z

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
