.class public abstract Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public final a:Lqqh;

.field public b:Lxf9;

.field public final c:Lqvl;

.field public final d:Lqvl;

.field public final e:Lqvl;

.field public final f:Lqvl;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lgrh;Lqqh;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    iput-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->a:Lqqh;

    new-instance p1, Lct;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->c:Lqvl;

    new-instance p1, Lct;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->d:Lqvl;

    new-instance p1, Lct;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->e:Lqvl;

    new-instance p1, Lct;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->f:Lqvl;

    new-instance p1, Lx1;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Li2;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0, p1}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lg2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg2;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v0, Ltt;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lh2;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lh2;-><init>(Lqvl;I)V

    new-instance v2, Lg2;

    const/16 v3, 0x1b

    invoke-direct {v2, p2, p1, v3}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance p2, Li2;

    const/16 v3, 0x11

    invoke-direct {p2, v3, p0, p1}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->b:Lxf9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->c:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->d:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->e:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v2, Lft;

    new-instance v6, Lerx;

    const/16 v1, 0x1b

    invoke-direct {v6, v1}, Lerx;-><init>(I)V

    iget-object p2, p2, Lxf9;->a:Lqh9;

    iget-object v1, p2, Lqh9;->d:Lrh9;

    iget-object v7, v1, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object p2, p2, Lqh9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->e:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-direct/range {v2 .. v8}, Lft;-><init>(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/core/rewards/AddFriendsRewardContext;Lerx;Landroidx/fragment/app/p;Landroidx/fragment/app/FragmentActivity;)V

    new-instance p2, Lct;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    new-instance v3, Lct;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lct;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;I)V

    new-instance v5, Lrn;

    invoke-direct {v5, v4}, Lrn;-><init>(I)V

    new-instance v6, Lzn;

    const/4 v8, 0x2

    invoke-direct {v6, v3, v8}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v6}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lft;->e:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Lzn;

    invoke-direct {v5, p2, v8}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v5}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lft;->f:Lsn;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->a:Lqqh;

    invoke-interface {p2, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsContactsBaseButtonFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt;

    new-instance v3, Ly1;

    const/16 v5, 0x8

    invoke-direct {v3, p2, v5}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Ltt;->t:Ldo7;

    new-instance v3, Lx1;

    const/16 v5, 0xb

    invoke-direct {v3, v2, v5}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lht;

    invoke-direct {p1, p2, v0, v1}, Lht;-><init>(Ltt;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, p1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p0, p2, Ltt;->r:Lsb90;

    invoke-virtual {p0}, Lsb90;->g()Lqdf;

    move-result-object p0

    iget-object p1, p2, Ltt;->q:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->I()Lfkf;

    move-result-object p0

    iget-object p1, p2, Ltt;->u:Lf2z;

    new-instance v0, Ljt;

    invoke-direct {v0, p1, v1}, Ljt;-><init>(Lf2z;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, v0, p1}, Laip;->i(Lqb8;Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
