.class public final Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;
.super Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayScenariosFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayScenariosFragment<",
        "Ledg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Log9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lohv;->b:Lohv;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/ph/Hilt_PracticeHubRoleplayScenariosFragment;-><init>()V

    new-instance v0, Lkhv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkhv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;I)V

    new-instance v1, Lnbv;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly9v;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ly9v;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Luhv;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmxu;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Ly9v;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Ly9v;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnbv;

    const/4 v5, 0x4

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Ledg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p2, Lkhv;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkhv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, p2, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    new-instance p2, Lrn;

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;->g:Lsn;

    new-instance p2, Lbo0;

    new-instance v1, Ltci;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Ltci;-><init>(I)V

    const/16 v3, 0x8

    invoke-direct {p2, v1, v3}, Lbo0;-><init>(Lcmb;I)V

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;->e:Log9;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;->g:Lsn;

    if-eqz v5, :cond_1

    new-instance v6, Ljhv;

    iget-object v1, v1, Log9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Le82;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v5, v1, v7}, Ljhv;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Le82;)V

    iget-object v1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhv;

    iget-object v5, p1, Ledg;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v7, Lwwu;

    invoke-direct {v7, v1, v3}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f060506

    invoke-virtual {v5, v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setColor(I)V

    const v3, 0x7f13119f

    invoke-virtual {v5, v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    iget-object v3, v1, Luhv;->k:Ldo7;

    new-instance v5, Lmhv;

    invoke-direct {v5, v6, v2}, Lmhv;-><init>(Ljhv;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Luhv;->p:Lxp7;

    new-instance v5, Lnhv;

    invoke-direct {v5, p1, v2}, Lnhv;-><init>(Ledg;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Luhv;->q:Lxp7;

    new-instance v5, Lb8v;

    const/16 v6, 0x9

    invoke-direct {v5, p2, v6}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Luhv;->r:Lxp7;

    new-instance v5, Lnhv;

    invoke-direct {v5, p1, v0}, Lnhv;-><init>(Ledg;I)V

    invoke-interface {p0, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Ledg;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Lphv;

    invoke-direct {p2, p0}, Lphv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayScenariosFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p0, Lqhv;

    invoke-direct {p0, p1, v2}, Lqhv;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-boolean p0, v1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Luhv;->f:Lgwy;

    invoke-virtual {p0}, Lgwy;->c()Lxp7;

    move-result-object p0

    new-instance p1, Lfkf;

    invoke-direct {p1, p0}, Lfkf;-><init>(Lohf;)V

    new-instance p0, Lqus;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p2}, Lqus;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    sget-object p1, Lz3v;->n:Lz3v;

    invoke-virtual {p0, p1}, Laip;->e(Lfrh;)Lwip;

    move-result-object p0

    new-instance p1, Li3r;

    const/16 p2, 0x15

    invoke-direct {p1, v1, p2}, Li3r;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, p1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p0, p2}, Laip;->h(Lijp;)V

    new-instance p0, Lsz2;

    invoke-direct {p0, p2, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v0, v1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "activityResultLauncherRoleplay"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
