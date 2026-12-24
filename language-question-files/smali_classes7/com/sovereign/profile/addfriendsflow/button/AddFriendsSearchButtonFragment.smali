.class public final Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;
.super Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsSearchButtonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsSearchButtonFragment<",
        "Lo3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Leg9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhw;->b:Lhw;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsSearchButtonFragment;-><init>()V

    new-instance v0, Lx1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lkw;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0x19

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lgw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->g:Lqvl;

    new-instance v0, Lgw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->h:Lqvl;

    new-instance v0, Lgw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lo3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->e:Leg9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->g:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->h:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->i:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v2, Ljw;

    iget-object p2, p2, Leg9;->a:Lqh9;

    iget-object v1, p2, Lqh9;->d:Lrh9;

    iget-object v6, v1, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object p2, p2, Lqh9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->e:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-direct/range {v2 .. v7}, Ljw;-><init>(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/core/rewards/AddFriendsRewardContext;Landroidx/fragment/app/p;Landroidx/fragment/app/FragmentActivity;)V

    new-instance p2, Lgw;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lgw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;I)V

    new-instance v1, Lrn;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lrn;-><init>(I)V

    new-instance v3, Lzn;

    const/4 v4, 0x3

    invoke-direct {v3, p2, v4}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v3}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Ljw;->e:Lsn;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkw;

    iget-object p1, p1, Lo3g;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v1, Ly1;

    const/16 v3, 0xb

    invoke-direct {v1, p2, v3}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lkw;->e:Ldo7;

    new-instance p2, Lx1;

    const/16 v1, 0xf

    invoke-direct {p2, v2, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
