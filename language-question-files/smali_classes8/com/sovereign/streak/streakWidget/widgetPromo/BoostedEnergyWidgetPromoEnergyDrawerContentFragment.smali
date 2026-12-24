.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoEnergyDrawerContentFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoEnergyDrawerContentFragment<",
        "Lh4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lq8b0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ljg3;->b:Ljg3;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_BoostedEnergyWidgetPromoEnergyDrawerContentFragment;-><init>()V

    new-instance v0, Lvt1;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lc73;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    const/16 v5, 0x8

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Lh4g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lh4g;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "widget_promo_context"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    move v3, v2

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-eqz v1, :cond_2

    iget-object v3, v6, Lh4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v5, Lig3;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7}, Lig3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lh4g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v5, Lig3;

    const/4 v8, 0x1

    invoke-direct {v5, p0, v8}, Lig3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    iget v9, v9, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->m:I

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lspi;->f:Lspi;

    const v11, 0x7f0601b8

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/16 v12, 0x8

    invoke-static {v11, v12, v3, v8}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Ltdx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;

    new-instance v0, Lfx;

    move-object v5, v1

    const/16 v1, 0xa

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lfx;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v0

    new-instance v12, Llg3;

    invoke-direct {v12, v3, v6, v2, v7}, Llg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lh4g;Lql8;I)V

    new-instance v13, Llg3;

    invoke-direct {v13, v3, v6, v2, v8}, Llg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lh4g;Lql8;I)V

    new-instance v0, Ld1;

    const/16 v1, 0x1d

    move-object v4, v6

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Ld1;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lerh;

    aput-object v11, v1, v7

    aput-object v12, v1, v8

    const/4 v4, 0x2

    aput-object v13, v1, v4

    const/4 v4, 0x3

    aput-object v0, v1, v4

    invoke-virtual {p0, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lvz2;->a:Z

    if-nez v0, :cond_1

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lqg3;

    invoke-direct {v1, v3, v2, v7}, Lqg3;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lql8;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/streak/streakWidget/widgetPromo/c;

    invoke-direct {v1, v3, v2}, Lcom/sovereign/streak/streakWidget/widgetPromo/c;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;Lql8;)V

    invoke-static {v0, v2, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v8, v3, Lvz2;->a:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with widget_promo_context is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with widget_promo_context of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "Bundle missing key widget_promo_context"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
