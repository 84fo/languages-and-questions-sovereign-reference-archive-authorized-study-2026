.class public final Lcom/sovereign/goals/tab/GoalsCompletedTabFragment;
.super Lcom/sovereign/goals/tab/Hilt_GoalsCompletedTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/tab/Hilt_GoalsCompletedTabFragment<",
        "Lw7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwci;->b:Lwci;

    invoke-direct {p0}, Lcom/sovereign/goals/tab/Hilt_GoalsCompletedTabFragment;-><init>()V

    new-instance v0, Lf0i;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf0i;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcdi;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ly9h;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ly9h;-><init>(Lqvl;I)V

    new-instance v3, Ly9h;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Llih;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsCompletedTabFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Loog;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsCompletedTabFragment;->f:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lw7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgd;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Lgd;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, Lw7g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lzai;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, v2}, Lzai;-><init>(Lman;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/goals/tab/GoalsCompletedTabFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdi;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdi;

    iget-object v3, v3, Lcdi;->j:Lykf;

    new-instance v4, Ljih;

    const/16 v5, 0x10

    invoke-direct {v4, p1, v5}, Ljih;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcdi;->k:Lnif;

    new-instance v4, Lpve;

    invoke-direct {v4, p1, p0, p2, v5}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v2, Lcdi;->h:Lm63;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdi;

    iget-object p1, p0, Lcdi;->d:Lyhi;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->a()Lqdf;

    move-result-object p1

    iget-object p2, p0, Lcdi;->b:Lrn8;

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    iget-object v0, p0, Lcdi;->e:Lwbq;

    invoke-virtual {v0}, Lwbq;->e()Lqdf;

    move-result-object v0

    invoke-static {v0, p2}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object p2

    sget-object v0, Lbdi;->a:Lbdi;

    invoke-static {p1, p2, v0}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    new-instance p2, Lfkf;

    invoke-direct {p2, p1}, Lfkf;-><init>(Lohf;)V

    sget-object p1, Lolh;->D:Lolh;

    invoke-virtual {p2, p1}, Laip;->b(Lvpv;)Laip;

    move-result-object p1

    new-instance p2, Lrog;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lrog;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lgip;

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v0, p2, v1}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p1, v0}, Laip;->h(Lijp;)V

    new-instance p1, Lsz2;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method
