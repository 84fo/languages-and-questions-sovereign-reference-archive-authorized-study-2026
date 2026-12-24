.class public final Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;
.super Lcom/sovereign/plus/practicehub/Hilt_PracticeHubMistakesCollectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/practicehub/Hilt_PracticeHubMistakesCollectionFragment<",
        "Lddg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lcom/sovereign/plus/practicehub/d;

.field public g:Lif9;

.field public h:Lzf9;

.field public i:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lpgv;->b:Lpgv;

    invoke-direct {p0}, Lcom/sovereign/plus/practicehub/Hilt_PracticeHubMistakesCollectionFragment;-><init>()V

    new-instance v0, Ly9v;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lygv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lddg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p2, Lrn;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;->h:Lzf9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lsgv;

    iget-object v1, v1, Lzf9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Le82;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p2, v1, v4}, Lsgv;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Le82;)V

    iget-object p2, p0, Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;->g:Lif9;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lddg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v4}, Lif9;->a(Lw4n;Landroid/view/ViewGroup;)Lcom/sovereign/core/navigation/compose/c;

    move-result-object p2

    iget-object p2, p2, Lcom/sovereign/core/navigation/compose/c;->e:Lfcm;

    iget-object v1, p0, Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lygv;

    iget-object v4, p1, Lddg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v5, Lwwu;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    iget-object v4, v1, Lygv;->A:Lxp7;

    new-instance v5, Lngv;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, p1, v7}, Lngv;-><init>(Lddg;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Lygv;->y:Lxp7;

    new-instance v5, Lngv;

    invoke-direct {v5, p1, v0}, Lngv;-><init>(Lddg;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Lygv;->z:Lxp7;

    new-instance v5, Lngv;

    const/4 v8, 0x2

    invoke-direct {v5, p1, v8}, Lngv;-><init>(Lddg;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Lygv;->E:Lxp7;

    new-instance v5, Lk0u;

    const/16 v8, 0x1a

    invoke-direct {v5, v8, p1, p0}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Lygv;->D:Lxp7;

    new-instance v5, Logv;

    invoke-direct {v5, p0, v7}, Logv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v1, Lygv;->G:Lxp7;

    new-instance v5, Lngv;

    const/4 v8, 0x3

    invoke-direct {v5, p1, v8}, Lngv;-><init>(Lddg;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lygv;->u:Ldo7;

    new-instance v4, Logv;

    invoke-direct {v4, p0, v0}, Logv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubMistakesCollectionFragment;I)V

    invoke-interface {p0, p1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lygv;->q:Ldo7;

    new-instance v0, Lb8v;

    invoke-direct {v0, v3, v6}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lygv;->s:Ldo7;

    new-instance v0, Lb3v;

    invoke-direct {v0, v8, p2}, Lb3v;-><init>(ILqqh;)V

    const-string p2, "overlayNavigatorEvents"

    invoke-virtual {p0, p1, p2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lugv;

    invoke-direct {p0, v1, v7}, Lugv;-><init>(Lygv;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "overlayNavigatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "practiceHubStoriesCollectionRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
