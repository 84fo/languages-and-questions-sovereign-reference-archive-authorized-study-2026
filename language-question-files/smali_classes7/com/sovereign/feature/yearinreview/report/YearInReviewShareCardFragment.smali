.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;
.super Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewShareCardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewShareCardFragment<",
        "Lsng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Le150;

.field public f:Lamh;

.field public g:Lv1c0;

.field public h:Li69;

.field public final i:Lutb0;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lx1c0;->b:Lx1c0;

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewShareCardFragment;-><init>()V

    new-instance v0, Lutb0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lutb0;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->i:Lutb0;

    new-instance v0, Lw1c0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw1c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;I)V

    new-instance v1, Lvbb0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfcb0;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ll2c0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lfcb0;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lsng;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->e:Le150;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object p2, v3, Lsng;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Le150;->u(Landroid/widget/FrameLayout;)Li69;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->h:Li69;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->i:Lutb0;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->f:Lamh;

    if-eqz p1, :cond_3

    new-instance p2, Lzlh;

    const/4 v0, 0x7

    invoke-direct {p2, v3, v0}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lamh;->b(Lgus;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll2c0;

    iget-object p2, p2, Ll2c0;->o:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v3, Lsng;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lp98;

    const/4 v1, -0x1

    iput v1, v0, Lp98;->h:I

    const v1, 0x7f0a01ea

    iput v1, v0, Lp98;->j:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ll2c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lvz2;->a:Z

    const/4 p2, 0x2

    const/4 v6, 0x1

    if-nez p1, :cond_2

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Ld2c0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2}, Ld2c0;-><init>(Ll2c0;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Ld2c0;

    invoke-direct {v0, v1, v4, v6}, Ld2c0;-><init>(Ll2c0;Lql8;I)V

    invoke-static {p1, v4, v4, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Ld2c0;

    invoke-direct {v0, v1, v4, p2}, Ld2c0;-><init>(Ll2c0;Lql8;I)V

    invoke-static {p1, v4, v4, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v6, v1, Lvz2;->a:Z

    :cond_2
    new-instance v0, Ly1c0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ly1c0;-><init>(Ll2c0;Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;Lsng;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p0, v1, Ll2c0;->u:Lxp7;

    new-instance p1, Lw1c0;

    invoke-direct {p1, v2, v6}, Lw1c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;I)V

    invoke-interface {v2, p0, v4, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ly1c0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ly1c0;-><init>(Ll2c0;Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;Lsng;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p0, v1, Ll2c0;->w:Ldo7;

    new-instance p1, Lw1c0;

    invoke-direct {p1, v2, p2}, Lw1c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;I)V

    invoke-interface {v2, p0, v4, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v1, Ll2c0;->x:Lbmf;

    new-instance p1, Lnza0;

    const/16 p2, 0xe

    invoke-direct {p1, p2, v3, v2}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v4, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_3
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string p0, "ctaDelightFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 2

    check-cast p1, Lsng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->i:Lutb0;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->h:Li69;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Li69;->g(Z)V

    iput-object v0, p1, Li69;->e:Landroid/view/View;

    iput-object v0, p1, Li69;->i:Lcom/sovereign/core/rive/RiveWrapperView2;

    iget-object p1, p1, Li69;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewShareCardFragment;->h:Li69;

    return-void
.end method
