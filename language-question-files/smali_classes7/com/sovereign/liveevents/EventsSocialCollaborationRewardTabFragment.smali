.class public final Lcom/sovereign/liveevents/EventsSocialCollaborationRewardTabFragment;
.super Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;-><init>()V

    new-instance v0, Lyid;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v3}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lt9c;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lejd;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lt9c;

    const/16 v6, 0x19

    invoke-direct {v5, v2, v0, v6}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    invoke-direct {v2, v1, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationRewardTabFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final w()Lb7h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationRewardTabFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejd;

    return-object p0
.end method
