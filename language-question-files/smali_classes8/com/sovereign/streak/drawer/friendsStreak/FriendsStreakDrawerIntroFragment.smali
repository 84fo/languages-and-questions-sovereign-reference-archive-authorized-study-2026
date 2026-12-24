.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerIntroFragment;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerIntroFragment<",
        "Lk7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lx9h;->b:Lx9h;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerIntroFragment;-><init>()V

    new-instance v0, Lxxg;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lxxg;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcah;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lcwf;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lcwf;-><init>(Lqvl;I)V

    new-instance v3, Ly9h;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lnug;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerIntroFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lk7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerIntroFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcah;

    iget-object v0, p2, Lcah;->i:Lykf;

    new-instance v1, Lw9h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lw9h;-><init>(Lk7g;I)V

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcah;->j:Lxp7;

    new-instance v1, Lw9h;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lw9h;-><init>(Lk7g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lbah;

    invoke-direct {p1, p2, v3, v2}, Lbah;-><init>(Lcah;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lbah;

    invoke-direct {p1, p2, v3, v4}, Lbah;-><init>(Lcah;Lql8;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
