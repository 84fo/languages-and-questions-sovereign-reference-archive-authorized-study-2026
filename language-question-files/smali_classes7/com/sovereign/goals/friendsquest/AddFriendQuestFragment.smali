.class public final Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;
.super Lcom/sovereign/goals/friendsquest/Hilt_AddFriendQuestFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_AddFriendQuestFragment<",
        "Lj3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lbs;->b:Lbs;

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_AddFriendQuestFragment;-><init>()V

    new-instance v0, Lx1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lg2;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lks;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lg2;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lj3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lks;

    iget-object v0, p2, Lks;->r:Lilf;

    new-instance v1, Las;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Las;-><init>(Lj3g;Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lks;->s:Lxp7;

    new-instance v1, Las;

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v3}, Las;-><init>(Lj3g;Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lks;->o:Ldo7;

    new-instance v1, Lx1;

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lks;->t:Lilf;

    new-instance v1, Las;

    const/4 v3, 0x2

    invoke-direct {v1, p1, p0, v3}, Las;-><init>(Lj3g;Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lks;->u:Lxp7;

    new-instance v1, Las;

    const/4 v3, 0x3

    invoke-direct {v1, p1, p0, v3}, Las;-><init>(Lj3g;Lcom/sovereign/goals/friendsquest/AddFriendQuestFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lb9;

    invoke-direct {p0, p2, v3}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
