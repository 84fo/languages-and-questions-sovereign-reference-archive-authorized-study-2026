.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoStreakDay2ContentFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoStreakDay2ContentFragment<",
        "Lj4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lq8b0;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lch3;->b:Lch3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoStreakDay2ContentFragment;-><init>()V

    new-instance v0, Lbh3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbh3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;I)V

    new-instance v1, Lb73;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lgh3;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lc73;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lj4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lj4g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh3;

    iget-object v2, v1, Lgh3;->p:Ldo7;

    new-instance v3, Lk9;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lgh3;->r:Ldo7;

    new-instance v2, Lbh3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lbh3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoStreakDay2ContentFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lgh3;->s:Lxp7;

    new-instance v2, Lvt1;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v3}, Lvt1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Leh3;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Leh3;-><init>(Lgh3;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
