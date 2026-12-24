.class public final Lcom/sovereign/sessionend/GenericSessionEndFragment;
.super Lcom/sovereign/sessionend/Hilt_GenericSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_GenericSessionEndFragment<",
        "Lt7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lj310;

.field public f:Lh310;

.field public g:Lmh40;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Le0i;->b:Le0i;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_GenericSessionEndFragment;-><init>()V

    new-instance v0, Lb0i;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb0i;-><init>(Lcom/sovereign/sessionend/GenericSessionEndFragment;I)V

    new-instance v2, Llih;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhbh;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lf0i;

    invoke-direct {v4, v0, v1}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Li410;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Ly9h;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lf0i;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Llih;

    const/16 v5, 0xc

    invoke-direct {v2, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loog;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lt7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lt7g;->b:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    sget-object v0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->EXTRA_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->e:Lj310;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->i:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/sessionend/api/SessionEndId;

    check-cast p2, Lrg9;

    invoke-virtual {p2, v1}, Lrg9;->a(Lcom/sovereign/core/sessionend/api/SessionEndId;)Ll310;

    move-result-object p2

    iget-object v1, p1, Lt7g;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v2, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li410;

    invoke-virtual {v3}, Li410;->I0()Lzla0;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li410;

    invoke-virtual {v1}, Li410;->J0()Lnif;

    move-result-object v2

    new-instance v4, Lc0i;

    invoke-direct {v4, p2, p1, v3}, Lc0i;-><init>(Ll310;Lt7g;I)V

    invoke-interface {p0, v2, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Li410;->F:Lohf;

    new-instance v2, Lb0i;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lb0i;-><init>(Lcom/sovereign/sessionend/GenericSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Li410;->A:Ldo7;

    new-instance v2, Lb0i;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lb0i;-><init>(Lcom/sovereign/sessionend/GenericSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Li410;->B:Ldo7;

    new-instance v2, Lb0i;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lb0i;-><init>(Lcom/sovereign/sessionend/GenericSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Li410;->C:Lohf;

    new-instance v2, Ld0i;

    invoke-direct {v2, p1, v3}, Ld0i;-><init>(Lt7g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p1, v1, Li410;->E:Lh410;

    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/z;->d0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    invoke-virtual {v1}, Li410;->F0()V

    return-void

    :cond_0
    const-string p0, "pagerSlidesAdapterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lt7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt7g;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/sovereign/sessionend/GenericSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li410;

    invoke-virtual {p0}, Li410;->I0()Lzla0;

    move-result-object p0

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Li28;

    iget-object p1, p1, Li28;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
