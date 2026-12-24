.class public final Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;
.super Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lg08;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugActivity;-><init>()V

    new-instance v0, Lxz7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxz7;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lzz7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lxz7;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lxz7;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;I)V

    new-instance v4, Lxz7;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lxz7;-><init>(Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0030

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;->o:Lg08;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, v0, Lg08;->b:Ljava/lang/Object;

    check-cast v0, Lg08;

    invoke-virtual {v0, p1}, Lg08;->a(I)Lh08;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz7;

    iget-object v1, v0, Lzz7;->c:Ldo7;

    new-instance v3, Lzy7;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lzz7;->b:Lf2z;

    new-instance p1, Lxr7;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lxr7;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
