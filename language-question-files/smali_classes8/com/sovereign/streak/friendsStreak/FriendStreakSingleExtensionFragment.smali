.class public final Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment<",
        "Lb7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Li49;

.field public f:Ljo;

.field public g:Lrmu;

.field public h:Lly00;

.field public i:Ltl90;

.field public j:Lorg;

.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llwg;->b:Llwg;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;-><init>()V

    new-instance v0, Lkwg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkwg;-><init>(Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;I)V

    new-instance v1, Lnug;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm1g;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lusg;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lb7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->w()Lusg;

    move-result-object p2

    iget-object p2, p2, Lusg;->G:Ldo7;

    new-instance v0, Llog;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w()Lusg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lusg;

    return-object p0
.end method
