.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetPromoStreakDay1To3WithXiaomiFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetPromoStreakDay1To3WithXiaomiFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetPromoStreakDay1To3WithXiaomiFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lnax;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lf9b0;->b:Lf9b0;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetPromoStreakDay1To3WithXiaomiFragment;-><init>()V

    new-instance v0, Lp3b0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lopa0;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lopa0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lopa0;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lopa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhcb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lopa0;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0x1b

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetPromoStreakDay1To3WithXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetPromoStreakDay1To3WithXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 5

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "widget_promo_context"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz p2, :cond_5

    sget-object v0, Lg9b0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unexpected widgetPromoContext: "

    invoke-static {p2, p0}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    new-instance v0, Lh9b0;

    invoke-direct {v0, p0, v4, p2}, Lh9b0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetPromoStreakDay1To3WithXiaomiFragment;ILcom/sovereign/feature/widget/WidgetPromoContext;)V

    iget-object p2, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetPromoStreakDay1To3WithXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhcb0;

    iget-object v0, p2, Lhcb0;->g:Lykf;

    new-instance v4, Lkg1;

    invoke-direct {v4, p1, v2}, Lkg1;-><init>(Lcng;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_4

    iget-object p0, p2, Lhcb0;->c:Lu7b0;

    invoke-virtual {p0, v3}, Lu7b0;->a(Z)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iget-object p0, p2, Lhcb0;->e:Lp8b0;

    iget-object p0, p0, Lp8b0;->b:Lnif;

    new-instance p1, Lcz70;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, Lcz70;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with widget_promo_context is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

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
