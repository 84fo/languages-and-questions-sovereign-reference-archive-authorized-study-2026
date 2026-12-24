.class public final Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;
.super Lcom/sovereign/plus/practicehub/Hilt_PracticeHubSovereignRadioCollectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/practicehub/Hilt_PracticeHubSovereignRadioCollectionFragment<",
        "Lcdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/sovereign/plus/practicehub/b;

.field public f:Lpcv;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lmcv;->b:Lmcv;

    invoke-direct {p0}, Lcom/sovereign/plus/practicehub/Hilt_PracticeHubSovereignRadioCollectionFragment;-><init>()V

    new-instance v0, Ly9v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ltcv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lcdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltcv;

    iget-object v0, p1, Lcdg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Lwwu;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Ltcv;->v:Lohf;

    new-instance v1, Lkcv;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkcv;-><init>(Lcdg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ltcv;->t:Lxp7;

    new-instance v1, Lkcv;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lkcv;-><init>(Lcdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ltcv;->s:Lxp7;

    new-instance v1, Lkcv;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, Lkcv;-><init>(Lcdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcdg;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;->e:Lcom/sovereign/plus/practicehub/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lcom/sovereign/plus/practicehub/e;

    invoke-direct {v5, p0, v2}, Lcom/sovereign/plus/practicehub/e;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li6;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Lncv;

    invoke-direct {v1, p0}, Lncv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p2, Ltcv;->y:Lxp7;

    new-instance v1, Lkcv;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v5}, Lkcv;-><init>(Lcdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ltcv;->w:Lnif;

    new-instance v0, Llcv;

    invoke-direct {v0, p0, v2}, Llcv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;I)V

    invoke-interface {p0, p1, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ltcv;->o:Ldo7;

    new-instance v0, Llcv;

    invoke-direct {v0, p0, v4}, Llcv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubSovereignRadioCollectionFragment;I)V

    invoke-interface {p0, p1, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lqcv;

    invoke-direct {p0, p2, v2}, Lqcv;-><init>(Ltcv;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sovereignRadioCollectionAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
