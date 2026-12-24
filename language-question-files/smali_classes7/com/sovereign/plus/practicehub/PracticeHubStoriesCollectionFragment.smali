.class public final Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;
.super Lcom/sovereign/plus/practicehub/Hilt_PracticeHubStoriesCollectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/practicehub/Hilt_PracticeHubStoriesCollectionFragment<",
        "Lgdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/sovereign/plus/practicehub/g;

.field public f:Lglv;

.field public g:Lkw70;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldlv;->b:Ldlv;

    invoke-direct {p0}, Lcom/sovereign/plus/practicehub/Hilt_PracticeHubStoriesCollectionFragment;-><init>()V

    new-instance v0, Ly9v;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lllv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lgdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lllv;

    iget-object v0, p2, Lllv;->f:Lhcv;

    iget-object v0, v0, Lhcv;->j:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iget-object v1, p2, Lllv;->l:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v2, p2, Lllv;->w:Lohf;

    sget-object v3, Lz3v;->r:Lz3v;

    invoke-virtual {v2, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v2

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v2, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v2

    sget-object v4, Lx3v;->s:Lx3v;

    invoke-static {v0, v2, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v2, Lqus;

    const/16 v4, 0x14

    invoke-direct {v2, p2, v4}, Lqus;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v2, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v2, Lekf;

    invoke-direct {v2, v4}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, p1, Lgdg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v4, Lwwu;

    const/16 v5, 0x9

    invoke-direct {v4, p2, v5}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lllv;->x:Lohf;

    new-instance v4, Lblv;

    invoke-direct {v4, p1, v2}, Lblv;-><init>(Lgdg;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v0, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lllv;->v:Lxp7;

    new-instance v4, Lblv;

    const/4 v6, 0x1

    invoke-direct {v4, p1, v6}, Lblv;-><init>(Lgdg;I)V

    invoke-interface {p0, v0, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lllv;->u:Lxp7;

    new-instance v4, Lblv;

    const/4 v7, 0x2

    invoke-direct {v4, p1, v7}, Lblv;-><init>(Lgdg;I)V

    invoke-interface {p0, v0, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lgdg;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;->e:Lcom/sovereign/plus/practicehub/g;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lcom/sovereign/plus/practicehub/e;

    invoke-direct {v8, p0, v6}, Lcom/sovereign/plus/practicehub/e;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    iput-object v8, v4, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li6;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Lelv;

    invoke-direct {v4, p0}, Lelv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p2, Lllv;->A:Lxp7;

    new-instance v4, Lblv;

    const/4 v8, 0x3

    invoke-direct {v4, p1, v8}, Lblv;-><init>(Lgdg;I)V

    invoke-interface {p0, v0, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lllv;->s:Ldo7;

    new-instance v0, Lclv;

    invoke-direct {v0, p0, v2}, Lclv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;I)V

    invoke-interface {p0, p1, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lllv;->y:Lxp7;

    new-instance v0, Lclv;

    invoke-direct {v0, p0, v6}, Lclv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;I)V

    invoke-interface {p0, p1, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lllv;->o:Ldo7;

    new-instance v0, Lclv;

    invoke-direct {v0, p0, v7}, Lclv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubStoriesCollectionFragment;I)V

    invoke-interface {p0, p1, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lllv;->f:Lhcv;

    iget-object p0, p0, Lhcv;->j:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    invoke-virtual {p0, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p0

    new-instance p1, Ljlv;

    invoke-direct {p1, p2, v2}, Ljlv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbo7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v6, p2, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "storiesCollectionAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method
