.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoWithXiaomiInstallExplainerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoWithXiaomiInstallExplainerFragment<",
        "Lmng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lnax;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldcb0;->b:Ldcb0;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetValuePromoWithXiaomiInstallExplainerFragment;-><init>()V

    new-instance v0, Lp3b0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lopa0;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhcb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lfcb0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcb0;

    iget-object v0, p0, Lhcb0;->c:Lu7b0;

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
    .locals 8

    check-cast p1, Lmng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "widget_promo_context"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v1, :cond_7

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "auto_advance"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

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

    move-result v0

    iget-object v2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcb0;

    iget-boolean v5, v3, Lvz2;->a:Z

    if-nez v5, :cond_5

    iget-object v5, v3, Lhcb0;->c:Lu7b0;

    invoke-virtual {v5, v4}, Lu7b0;->a(Z)Lmp7;

    move-result-object v5

    invoke-virtual {v5}, Lyn7;->n()Larb;

    move-result-object v5

    invoke-virtual {v3, v5}, Lvz2;->E0(Larb;)V

    iget-object v5, v3, Lhcb0;->e:Lp8b0;

    iget-object v5, v5, Lp8b0;->b:Lnif;

    new-instance v6, Lcz70;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v7}, Lcz70;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v5, v6, v7}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v5

    invoke-virtual {v3, v5}, Lvz2;->E0(Larb;)V

    iput-boolean v4, v3, Lvz2;->a:Z

    :cond_5
    new-instance v3, Lecb0;

    invoke-direct {v3, p0, p2, v0}, Lecb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetValuePromoWithXiaomiInstallExplainerFragment;Lcom/sovereign/feature/widget/WidgetPromoContext;Z)V

    iget-object p2, p1, Lmng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhcb0;

    iget-object p2, p2, Lhcb0;->g:Lykf;

    new-instance v0, Lp3b0;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_6
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "Bundle missing key widget_promo_context"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lmng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmng;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
