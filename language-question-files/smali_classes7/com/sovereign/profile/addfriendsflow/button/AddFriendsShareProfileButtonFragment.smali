.class public final Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;
.super Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsShareProfileButtonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsShareProfileButtonFragment<",
        "Lp3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lxw;

.field public f:Lbo2;

.field public g:Lkw70;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvw;->b:Lvw;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/button/Hilt_AddFriendsShareProfileButtonFragment;-><init>()V

    new-instance v0, Lqw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;I)V

    new-instance v1, Li2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lax;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0x1b

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lp3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax;

    iget-object v0, p2, Lax;->p:Lnif;

    new-instance v1, La1;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1, p2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lax;->n:Ldo7;

    new-instance v1, La1;

    const/16 v3, 0x14

    invoke-direct {v1, v3, p0, p2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lax;->l:Ldo7;

    new-instance v1, Lqw;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lqw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lax;->s:Lxp7;

    new-instance v1, Lrw;

    invoke-direct {v1, p0, p1}, Lrw;-><init>(Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;Lp3g;)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lax;->r:Ldo7;

    new-instance v0, Lrw;

    invoke-direct {v0, p1, p0}, Lrw;-><init>(Lp3g;Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
