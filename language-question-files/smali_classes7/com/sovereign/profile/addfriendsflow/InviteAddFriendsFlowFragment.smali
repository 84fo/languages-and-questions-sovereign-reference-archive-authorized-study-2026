.class public final Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_InviteAddFriendsFlowFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/Hilt_InviteAddFriendsFlowFragment<",
        "Lju;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwed;

.field public f:Lflh;

.field public g:Ltpk;

.field public h:Lsex;

.field public i:Lbt20;

.field public j:Ldu20;

.field public k:Lkw70;

.field public l:Lce90;

.field public m:Lrn8;

.field public n:Llcz;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lr1l;->b:Lr1l;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_InviteAddFriendsFlowFragment;-><init>()V

    new-instance v0, Lq8k;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lq8k;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lu1l;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    invoke-direct {v2, v0, v3}, Ltsj;-><init>(Lqvl;I)V

    new-instance v3, Ltsj;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lh9k;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->h:Lsex;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lku2;->p(Landroid/content/pm/PackageManager;)Z

    move-result v0

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->e:Lwed;

    if-eqz p0, :cond_1

    sget-object v1, La580;->I5:La580;

    sget-object v2, Lcom/sovereign/core/referral/ReferralVia;->ADD_FRIEND:Lcom/sovereign/core/referral/ReferralVia;

    invoke-virtual {v2}, Lcom/sovereign/core/referral/ReferralVia;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "via"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v4, "has_whatsapp"

    invoke-direct {v2, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast p0, Ltd1;

    invoke-virtual {p0, v1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "referralManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu1l;

    iget-object v0, p2, Lu1l;->i:Lxp7;

    new-instance v1, Ll7j;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Ll7j;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lu1l;->e:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v0

    iget-object v1, p2, Lu1l;->b:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Luoe;

    invoke-direct {v1, p2, v2}, Luoe;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->l:Lce90;

    if-eqz p2, :cond_2

    new-instance v0, Lqqk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqqk;-><init>(I)V

    check-cast p2, Lrs1;

    invoke-virtual {p2, v0}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->m:Lrn8;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/InviteAddFriendsFlowFragment;->n:Llcz;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lohf;->W(Llcz;)Lelf;

    move-result-object p2

    invoke-virtual {p2}, Lohf;->J()Lhkf;

    move-result-object p2

    invoke-virtual {p2}, Lbb30;->toFlowable()Lohf;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvpi;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p0, "usersRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
