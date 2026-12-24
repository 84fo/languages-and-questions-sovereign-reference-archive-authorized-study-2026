.class public final Lcom/sovereign/home/path/SectionOverviewActivity;
.super Lcom/sovereign/home/path/Hilt_SectionOverviewActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lt32;

.field public final p:Lqvl;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lwi;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/home/path/Hilt_SectionOverviewActivity;-><init>()V

    new-instance v0, Lw300;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->p:Lqvl;

    new-instance v0, Lx300;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    new-instance v2, Lqiz;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly300;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ly300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lh400;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Ly300;

    invoke-direct {v5, p0, v1}, Ly300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    new-instance v1, Lduz;

    const/16 v6, 0xa

    invoke-direct {v1, v2, p0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004e

    const v1, 0x7f010051

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lwi;->h(Landroid/view/LayoutInflater;)Lwi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->r:Lwi;

    invoke-virtual {p1}, Lwi;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->r:Lwi;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwi;->d:Landroid/view/View;

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lv300;

    invoke-direct {v3, p0, p1}, Lv300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;Landroidx/core/widget/NestedScrollView;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object p1, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->r:Lwi;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lwi;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/pathsection/PathSectionOverviewHeaderView;

    new-instance v1, Lw300;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/feature/pathsection/PathSectionOverviewHeaderView;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    const p1, 0x7f010049

    const v1, 0x7f010055

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p1, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh400;

    invoke-virtual {p1}, Lh400;->I0()Lohf;

    move-result-object v1

    new-instance v3, Lx300;

    invoke-direct {v3, p0, v2}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lh400;->H0()Lohf;

    move-result-object v1

    new-instance v2, Lx300;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lh400;->J0()Lnif;

    move-result-object v1

    new-instance v2, Lx300;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lh400;->F0()Lykf;

    move-result-object v1

    new-instance v2, Lx300;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lh400;->G0()Lykf;

    move-result-object p1

    new-instance v1, Lx300;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lx300;-><init>(Lcom/sovereign/home/path/SectionOverviewActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object p0, p0, Lcom/sovereign/home/path/SectionOverviewActivity;->o:Lt32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt32;->h()V

    return-void

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
