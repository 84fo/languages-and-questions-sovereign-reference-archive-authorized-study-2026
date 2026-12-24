.class public final Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;
.super Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayTopicsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayTopicsFragment<",
        "Lfdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Log9;

.field public f:Lsn;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lyhv;->b:Lyhv;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayTopicsFragment;-><init>()V

    new-instance v0, Lvhv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvhv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;I)V

    new-instance v1, Lnbv;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly9v;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ly9v;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmxu;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Ly9v;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Ly9v;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnbv;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lfdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p2, Lvhv;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvhv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, p2, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    new-instance p2, Lrn;

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    invoke-direct {v1, p0, v0}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;->f:Lsn;

    new-instance p2, Lbo0;

    new-instance v1, Ltci;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ltci;-><init>(I)V

    const/16 v2, 0x9

    invoke-direct {p2, v1, v2}, Lbo0;-><init>(Lcmb;I)V

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;->e:Log9;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;->f:Lsn;

    if-eqz v3, :cond_1

    new-instance v4, Ljhv;

    iget-object v1, v1, Log9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Le82;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v3, v1, v5}, Ljhv;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Le82;)V

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    iget-object v3, p1, Lfdg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-object v5, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->s:Lxp7;

    iget-object v6, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->i:Lgwy;

    new-instance v7, Lk0u;

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v3, v1}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5, v2, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->getColorUiModelFactory()Lwf7;

    move-result-object v5

    check-cast v5, Lbg7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lag7;

    const v7, 0x7f060506

    invoke-direct {v5, v7}, Lag7;-><init>(I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setColor(Ltt80;)V

    const v5, 0x7f13119f

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    iget-object v3, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->n:Ldo7;

    new-instance v5, Lmhv;

    invoke-direct {v5, v4, v0}, Lmhv;-><init>(Ljhv;I)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->t:Lxp7;

    new-instance v4, Lwhv;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lwhv;-><init>(Lfdg;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->v:Lxp7;

    new-instance v4, Lb8v;

    const/16 v7, 0xa

    invoke-direct {v4, p2, v7}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->w:Lxp7;

    new-instance v4, Lwhv;

    invoke-direct {v4, p1, v0}, Lwhv;-><init>(Lfdg;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayTopicsFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lzhv;

    invoke-direct {v3, p2}, Lzhv;-><init>(Lbo0;)V

    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li6;

    iget-object p1, p1, Lfdg;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Laiv;

    invoke-direct {p2, p0}, Laiv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p0, Lqhv;

    invoke-direct {p0, p1, v0}, Lqhv;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-boolean p0, v1, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {v6, v5}, Lgwy;->b(Z)Lbo7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v6}, Lgwy;->c()Lxp7;

    move-result-object p0

    new-instance p1, Lfkf;

    invoke-direct {p1, p0}, Lfkf;-><init>(Lohf;)V

    sget-object p0, Lz3v;->o:Lz3v;

    invoke-virtual {p1, p0}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    sget-object p1, Lx3v;->p:Lx3v;

    invoke-virtual {p0, p1}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    new-instance p1, Ltwu;

    const/16 p2, 0xd

    invoke-direct {p1, v1, p2}, Ltwu;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lgip;

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, p1, v2}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p0, p2}, Laip;->h(Lijp;)V

    new-instance p0, Lsz2;

    invoke-direct {p0, p2, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v0, v1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "activityResultLauncherRoleplay"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
