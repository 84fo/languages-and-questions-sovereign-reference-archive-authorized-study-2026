.class public final Lcom/sovereign/goals/friendsquest/QuestTabAddAFriendQuestRewardFragment;
.super Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;-><init>()V

    new-instance v0, Lkmw;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkmw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf2w;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf2w;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqqw;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lf2w;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Lf2w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v5, 0x16

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/QuestTabAddAFriendQuestRewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final w()Lb7h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/QuestTabAddAFriendQuestRewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqw;

    return-object p0
.end method
