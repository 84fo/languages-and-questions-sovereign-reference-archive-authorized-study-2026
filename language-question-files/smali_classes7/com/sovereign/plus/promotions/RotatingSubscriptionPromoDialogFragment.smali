.class public final Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;
.super Lcom/sovereign/plus/promotions/Hilt_RotatingSubscriptionPromoDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/promotions/Hilt_RotatingSubscriptionPromoDialogFragment<",
        "Lteg;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lag9;

.field public n:Lamh;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzxy;->b:Lzxy;

    invoke-direct {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingSubscriptionPromoDialogFragment;-><init>()V

    new-instance v0, Ldqy;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbtx;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwmy;

    invoke-direct {v0, p0, v1}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lazy;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lchx;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lwmy;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v0, v5}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbtx;

    const/16 v5, 0x16

    invoke-direct {v2, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "promoType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;->getIapContext()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/data/plus/promotions/PlusContext;->isFromMaxHook()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const p1, 0x7f14019e

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void

    :cond_1
    const p1, 0x7f1401a1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with promoType is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with promoType of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key promoType"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lteg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lteg;->f:Landroid/widget/FrameLayout;

    iget-object v0, p1, Lteg;->e:Landroidx/fragment/app/FragmentContainerView;

    new-instance v1, Lrn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v3, Llhv;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;->m:Lag9;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    new-instance v6, Lxxy;

    iget-object v3, v3, Lag9;->a:Lqh9;

    iget-object v3, v3, Lqh9;->d:Lrh9;

    iget-object v3, v3, Lrh9;->a:Landroidx/fragment/app/p;

    new-instance v7, Le82;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v1, v3, v7}, Lxxy;-><init>(Lsn;Landroidx/fragment/app/p;Le82;)V

    invoke-virtual {p0}, Lcom/sovereign/plus/promotions/Hilt_RotatingSubscriptionPromoDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "promoType"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-nez v8, :cond_0

    move-object v7, v5

    :cond_0
    check-cast v7, Lcom/sovereign/data/plus/promotions/RotatingSubscriptionPromoType;

    if-eqz v7, :cond_4

    sget-object v8, Layy;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v0, Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;

    invoke-direct {v0}, Lcom/sovereign/plus/promotions/RotatingPromoSuperVideoCallBodyFragment;-><init>()V

    invoke-virtual {v1, p2, v0, v5}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0700e8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p1, Lteg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lp98;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v0, Lcom/sovereign/plus/promotions/RotatingPromoVideoCallBodyFragment;

    invoke-direct {v0}, Lcom/sovereign/plus/promotions/RotatingPromoVideoCallBodyFragment;-><init>()V

    invoke-virtual {v1, p2, v0, v5}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v0, Lcom/sovereign/plus/promotions/RotatingPromoSuperBodyFragment;

    invoke-direct {v0}, Lcom/sovereign/plus/promotions/RotatingPromoSuperBodyFragment;-><init>()V

    invoke-virtual {v1, p2, v0, v5}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v0, Lcom/sovereign/plus/promotions/RotatingPromoSuperFeatureBodyFragment;

    invoke-direct {v0}, Lcom/sovereign/plus/promotions/RotatingPromoSuperFeatureBodyFragment;-><init>()V

    invoke-virtual {v1, p2, v0, v5}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0d0266

    invoke-virtual {v1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0d0262

    invoke-virtual {v1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05fc

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_3

    const v1, 0x7f0a0743

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_3

    const v1, 0x7f0a0744

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_3

    const v1, 0x7f0a0f0a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_3

    const v1, 0x7f0a0f0b

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_3

    new-instance v1, Lseg;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v7}, Lseg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v3, Lydx;->a:Ljava/lang/Object;

    :goto_0
    iget-object p2, p0, Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;->n:Lamh;

    if-eqz p2, :cond_2

    new-instance v0, Lzlh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lamh;->b(Lgus;)V

    iget-object p2, p1, Lteg;->g:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    const/16 v0, 0xf

    invoke-static {p2, v5, v5, v0}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    iget-object p2, p0, Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazy;

    iget-object v0, p2, Lazy;->q:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v0

    new-instance v1, Ldqy;

    const/16 v7, 0xd

    invoke-direct {v1, v6, v7}, Ldqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lazy;->t:Lxp7;

    new-instance v1, Lurw;

    const/16 v6, 0xc

    invoke-direct {v1, p1, p0, v3, v6}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lqhy;

    invoke-direct {v0, p2, v4}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lteg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lyxy;

    invoke-direct {v0, p0, v8}, Lyxy;-><init>(Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lteg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lyxy;

    invoke-direct {p2, p0, v2}, Lyxy;-><init>(Lcom/sovereign/plus/promotions/RotatingSubscriptionPromoDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with promoType is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with promoType of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "Bundle missing key promoType"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
