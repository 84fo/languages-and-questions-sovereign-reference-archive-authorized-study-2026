.class public final Lcom/sovereign/profile/follow/FriendsInCommonFragment;
.super Lcom/sovereign/profile/follow/Hilt_FriendsInCommonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/follow/Hilt_FriendsInCommonFragment<",
        "Lc7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwxg;->b:Lwxg;

    invoke-direct {p0}, Lcom/sovereign/profile/follow/Hilt_FriendsInCommonFragment;-><init>()V

    new-instance v0, Lsxg;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsxg;-><init>(Lcom/sovereign/profile/follow/FriendsInCommonFragment;I)V

    new-instance v2, Lnug;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm1g;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lxxg;

    invoke-direct {v4, v0, v1}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lyxg;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lcwf;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lxxg;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lnug;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/follow/FriendsInCommonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lc7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lc7g;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v0, Lcom/sovereign/profile/follow/d;

    iget-object v1, p0, Lcom/sovereign/profile/follow/FriendsInCommonFragment;->e:Lbo2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {v0, v1}, Lcom/sovereign/profile/follow/d;-><init>(Lbo2;)V

    iget-object v1, p1, Lc7g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lsxg;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lsxg;-><init>(Lcom/sovereign/profile/follow/FriendsInCommonFragment;I)V

    iget-object v4, v0, Lcom/sovereign/profile/follow/d;->b:Lpxg;

    iput-object v1, v4, Lpxg;->e:Lsxg;

    new-instance v1, Loog;

    const/16 v5, 0x9

    invoke-direct {v1, p0, v5}, Loog;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lpxg;->d:Loog;

    iget-object v1, p0, Lcom/sovereign/profile/follow/FriendsInCommonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxg;

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v4, Ltxg;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object p2, v1, Lyxg;->m:Lnif;

    new-instance v4, Llog;

    const/16 v6, 0x8

    invoke-direct {v4, v6, p1, p0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lyxg;->k:Lnif;

    new-instance v4, Luxg;

    invoke-direct {v4, p1, v5}, Luxg;-><init>(Lc7g;I)V

    invoke-interface {p0, p2, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lyxg;->j:Lnif;

    new-instance v4, Luxg;

    invoke-direct {v4, p1, v3}, Luxg;-><init>(Lc7g;I)V

    invoke-interface {p0, p2, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lyxg;->o:Lm63;

    new-instance p2, Lvxg;

    invoke-direct {p2, v0, v5}, Lvxg;-><init>(Lcom/sovereign/profile/follow/d;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lyxg;->h:Lxp7;

    new-instance p2, Lvxg;

    invoke-direct {p2, v0, v3}, Lvxg;-><init>(Lcom/sovereign/profile/follow/d;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lyxg;->f:Lszv;

    invoke-virtual {p0, v5}, Lszv;->c(Z)V

    iget-object p0, v1, Lyxg;->g:Lcyg;

    iget-object p1, v1, Lyxg;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p0, p1}, Lcyg;->a(Lcom/sovereign/core/data/model/UserId;)Lqdf;

    move-result-object p0

    iget-object p1, v1, Lyxg;->d:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    sget-object p1, Lige;->s:Lige;

    invoke-virtual {p0, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p0, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p0

    new-instance p1, Lfee;

    const/4 p2, 0x6

    invoke-direct {p1, v1, p2}, Lfee;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, p2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v3, v1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
