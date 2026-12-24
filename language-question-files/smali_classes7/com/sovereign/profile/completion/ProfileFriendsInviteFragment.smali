.class public final Lcom/sovereign/profile/completion/ProfileFriendsInviteFragment;
.super Lcom/sovereign/profile/completion/Hilt_ProfileFriendsInviteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/completion/Hilt_ProfileFriendsInviteFragment<",
        "Lodg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Le2w;->b:Le2w;

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_ProfileFriendsInviteFragment;-><init>()V

    new-instance v0, Lf2w;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf2w;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lj2w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/ProfileFriendsInviteFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/profile/completion/ProfileFriendsInviteFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2w;

    iget-object p0, p0, Lj2w;->b:Ldta;

    iget-object v0, p0, Ldta;->b:Ljava/lang/Object;

    check-cast v0, Lwed;

    sget-object v1, La580;->I5:La580;

    sget-object v2, Lcom/sovereign/core/referral/ReferralVia;->ADD_FRIEND:Lcom/sovereign/core/referral/ReferralVia;

    invoke-virtual {v2}, Lcom/sovereign/core/referral/ReferralVia;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "via"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldta;->d:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb8t;

    const-string v4, "has_whatsapp"

    invoke-direct {v2, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lodg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/completion/ProfileFriendsInviteFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2w;

    iget-object v0, p2, Lj2w;->m:Lxp7;

    new-instance v1, Lc2w;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lc2w;-><init>(Lodg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lj2w;->n:Lxp7;

    new-instance v1, Lc2w;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lc2w;-><init>(Lodg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lj2w;->o:Lxp7;

    new-instance v1, Lc2w;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lc2w;-><init>(Lodg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p2, Lj2w;->h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object p0

    iget-object p1, p2, Lj2w;->d:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    new-instance p1, Lqus;

    const/16 v0, 0x16

    invoke-direct {p1, p2, v0}, Lqus;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method
