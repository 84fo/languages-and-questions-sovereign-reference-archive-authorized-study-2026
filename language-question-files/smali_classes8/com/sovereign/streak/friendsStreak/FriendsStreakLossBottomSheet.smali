.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakLossBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakLossBottomSheet<",
        "Lqj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lc8h;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcch;->b:Lcch;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakLossBottomSheet;-><init>()V

    new-instance v0, Lbch;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbch;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lhbh;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhbh;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Loch;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lhbh;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v0, v5}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v5, 0x18

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loch;

    iget-boolean v1, v0, Loch;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Loch;->k:Z

    iget-object v1, v0, Loch;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Loch;->f:Lew;

    iget-object v0, v0, Loch;->i:Lcom/sovereign/data/shop/IapTrackingContext;

    invoke-static {v2, v0, v1}, Lew;->B(Lew;Lcom/sovereign/data/shop/IapTrackingContext;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lqj3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Loch;

    iget-object p1, v3, Loch;->m:Ldo7;

    new-instance p2, Lbch;

    const/4 v6, 0x1

    invoke-direct {p2, p0, v6}, Lbch;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakLossBottomSheet;I)V

    const/4 v2, 0x0

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lirc;

    const/16 v1, 0x18

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljar;->repeatOnStarted(Lerh;)V

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lhch;

    invoke-direct {p1, v3, v2}, Lhch;-><init>(Loch;Lql8;)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v6, v3, Lvz2;->a:Z

    :cond_0
    return-void
.end method
