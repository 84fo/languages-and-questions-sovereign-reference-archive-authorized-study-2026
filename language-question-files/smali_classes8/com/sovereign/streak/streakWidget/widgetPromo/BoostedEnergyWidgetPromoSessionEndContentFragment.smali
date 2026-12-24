.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSessionEndContentFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSessionEndContentFragment<",
        "Li4g;",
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

    sget-object v0, Lwg3;->b:Lwg3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoSessionEndContentFragment;-><init>()V

    new-instance v0, Lvg3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;I)V

    new-instance v1, Lb73;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lc73;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    const/16 v5, 0xb

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Li4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Li4g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p1, Li4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f130098

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    sget-object v2, Lspi;->f:Lspi;

    const v5, 0x7f0601b8

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/16 v6, 0x8

    const/4 v8, 0x1

    invoke-static {v5, v6, v4, v8}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;

    iget-object v3, v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->s:Ldo7;

    new-instance v4, Lk9;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v3, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->u:Ldo7;

    new-instance v3, Lvg3;

    invoke-direct {v3, p0, v8}, Lvg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentFragment;I)V

    invoke-interface {p0, p2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Ltdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->q:Lxp7;

    new-instance v4, Ltv2;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p1, p2}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lyg3;

    invoke-direct {p0, v1, v2}, Lyg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
