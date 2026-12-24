.class public final Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;
.super Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestGiftFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestGiftFragment<",
        "Ld7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lv310;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ld0h;->b:Ld0h;

    invoke-direct {p0}, Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestGiftFragment;-><init>()V

    new-instance v0, Lc0h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0h;-><init>(Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;I)V

    new-instance v1, Lnug;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lxxg;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lxxg;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lxxg;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v0, v5}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/4 v5, 0x7

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ld7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    iget-object v0, p2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->p:Ldo7;

    new-instance v1, Lc0h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc0h;-><init>(Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;I)V

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->m:Lxp7;

    new-instance v1, Lpog;

    const/16 v4, 0xc

    invoke-direct {v1, p1, v4}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/friendsquest/e;

    invoke-direct {p0, p2}, Lcom/sovereign/feature/friendsquest/e;-><init>(Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;)V

    new-instance p1, Lgip;

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p1, p0, v1}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p0, Lekf;

    invoke-direct {p0, p1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, p0}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v2, p2, Lvz2;->a:Z

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method
