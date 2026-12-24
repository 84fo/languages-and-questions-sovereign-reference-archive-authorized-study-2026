.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoSessionEndFragment<",
        "Llng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lq8b0;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lubb0;->b:Lubb0;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoSessionEndFragment;-><init>()V

    new-instance v0, Lrbb0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrbb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;I)V

    new-instance v2, Lvbb0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v3}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lopa0;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lccb0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm7a0;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Lopa0;

    const/16 v6, 0x1b

    invoke-direct {v5, v2, v0, v6}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lvbb0;

    invoke-direct {v2, v1, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccb0;

    iget-object v0, p0, Lccb0;->d:Lcom/sovereign/feature/widget/WidgetPromoContext;

    sget-object v1, Lcom/sovereign/feature/widget/WidgetPromoContext;->SHOP:Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lccb0;->t:Lcab0;

    invoke-virtual {v0}, Lcab0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lccb0;->B:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    sget-object v0, Lp4b0;->d:Lp4b0;

    invoke-virtual {v1, v0}, Laip;->b(Lvpv;)Laip;

    move-result-object v0

    new-instance v1, Lui90;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lui90;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v0, v2}, Laip;->h(Lijp;)V

    new-instance v0, Lsz2;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Llng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;->e:Lly00;

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iget-object v0, v1, Llng;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lly00;->b(I)Lo310;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "widget_promo_context"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-nez v2, :cond_0

    move-object v0, p2

    :cond_0
    move-object v3, v0

    check-cast v3, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "auto_advance"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v4, v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with auto_advance is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lccb0;

    iget-object v0, v4, Lccb0;->w:Ldo7;

    new-instance v5, Lv9s;

    const/16 v7, 0x17

    invoke-direct {v5, p1, v7}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v0, p2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lccb0;->y:Ldo7;

    new-instance v0, Lrbb0;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Lrbb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoSessionEndFragment;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lccb0;->C:Lxp7;

    new-instance v0, Lue0;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lue0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lccb0;->A:Ldo7;

    new-instance v0, Lsbb0;

    invoke-direct {v0, v1, v7}, Lsbb0;-><init>(Llng;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lccb0;->D:Lilf;

    new-instance v0, Lsbb0;

    invoke-direct {v0, v1, v6}, Lsbb0;-><init>(Llng;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lccb0;->E:Ldo7;

    new-instance v0, Lsbb0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsbb0;-><init>(Llng;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lybb0;

    invoke-direct {p0, v4, v7}, Lybb0;-><init>(Lccb0;I)V

    invoke-virtual {v4, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string p0, "Bundle missing key widget_promo_context"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method
