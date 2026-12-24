.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetXiaomiInstallExplainerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetXiaomiInstallExplainerFragment<",
        "Lpng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lq8b0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llcb0;->b:Llcb0;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_WidgetXiaomiInstallExplainerFragment;-><init>()V

    new-instance v0, Ljcb0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljcb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    new-instance v1, Lvbb0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfcb0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lucb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lfcb0;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/4 v5, 0x5

    invoke-direct {v1, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final x(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/util/Rational;

    const/16 v0, 0x9

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Landroid/util/Rational;-><init>(II)V

    :try_start_0
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p1

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onPictureInPictureModeChanged(Z)V

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;->w()Lucb0;

    move-result-object p0

    iget-object p0, p0, Lucb0;->r:Lf2z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lpng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;->w()Lucb0;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, v1, Lucb0;->r:Lf2z;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance p2, Ljcb0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Ljcb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    const/4 v2, 0x3

    invoke-static {p0, p2, v2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;->w()Lucb0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p2, Lvz2;->a:Z

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, p2, Lucb0;->t:Lnif;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lui90;

    const/16 v6, 0xe

    invoke-direct {v5, p2, v6}, Lui90;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v6, v5, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v5, Lekf;

    invoke-direct {v5, v6}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v3, v5}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lsz2;

    invoke-direct {v3, v6, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    iget-object v3, p2, Lucb0;->s:Lnif;

    new-instance v5, Lp3b0;

    const/16 v6, 0xc

    invoke-direct {v5, p1, v6}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lucb0;->q:Ldo7;

    new-instance v5, Ljcb0;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Ljcb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lucb0;->v:Lykf;

    new-instance v5, Lkcb0;

    invoke-direct {v5, p1, p0, v4}, Lkcb0;-><init>(Lpng;Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    invoke-interface {p0, v3, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lucb0;->w:Lnif;

    new-instance v4, Lkcb0;

    invoke-direct {v4, p1, p0, v1}, Lkcb0;-><init>(Lpng;Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    invoke-interface {p0, v3, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lucb0;->u:Lnif;

    new-instance v1, Ljcb0;

    invoke-direct {v1, p0, v2}, Ljcb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lpng;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->u()V

    iget-object p1, p1, Lpng;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ljcb0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Ljcb0;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void
.end method

.method public final w()Lucb0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/WidgetXiaomiInstallExplainerFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lucb0;

    return-object p0
.end method
