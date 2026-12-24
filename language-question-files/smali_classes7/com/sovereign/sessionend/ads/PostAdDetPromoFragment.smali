.class public final Lcom/sovereign/sessionend/ads/PostAdDetPromoFragment;
.super Lcom/sovereign/sessionend/ads/Hilt_PostAdDetPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/ads/Hilt_PostAdDetPromoFragment<",
        "Lzcg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lug9;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lx9v;->b:Lx9v;

    invoke-direct {p0}, Lcom/sovereign/sessionend/ads/Hilt_PostAdDetPromoFragment;-><init>()V

    new-instance v0, Lb8v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb8v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbct;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln5u;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ln5u;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Leav;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmxu;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lmxu;-><init>(Lqvl;I)V

    new-instance v5, Ly9v;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v6}, Ly9v;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbct;

    invoke-direct {v1, v2, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/ads/PostAdDetPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lzcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1200ce

    goto :goto_0

    :cond_0
    const p2, 0x7f1200cd

    :goto_0
    iget-object v0, p1, Lzcg;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v0, p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p2, p0, Lcom/sovereign/sessionend/ads/PostAdDetPromoFragment;->f:Lug9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    new-instance v1, Laav;

    iget-object p2, p2, Lug9;->a:Lqh9;

    iget-object v2, p2, Lqh9;->c:Lqf9;

    iget-object v2, v2, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object p2, p2, Lqh9;->a:Lmm9;

    invoke-virtual {p2}, Lmm9;->k4()Lu;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Laav;-><init>(Landroidx/fragment/app/FragmentActivity;Lu;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/ads/PostAdDetPromoFragment;->e:Lly00;

    if-eqz p2, :cond_1

    iget-object v2, p1, Lzcg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v2, p0, Lcom/sovereign/sessionend/ads/PostAdDetPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leav;

    iget-object v3, v2, Leav;->q:Lxp7;

    new-instance v4, Lb8v;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Leav;->o:Ldo7;

    new-instance v3, Lv9s;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Leav;->p:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {v2, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    new-instance p2, Lb8v;

    const/4 v3, 0x3

    invoke-direct {p2, v1, v3}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lbav;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lbav;-><init>(Leav;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
