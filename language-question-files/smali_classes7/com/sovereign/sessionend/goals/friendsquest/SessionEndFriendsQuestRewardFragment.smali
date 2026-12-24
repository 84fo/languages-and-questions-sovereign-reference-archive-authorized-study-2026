.class public final Lcom/sovereign/sessionend/goals/friendsquest/SessionEndFriendsQuestRewardFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_SessionEndFriendsQuestRewardFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_SessionEndFriendsQuestRewardFragment;-><init>()V

    new-instance v0, Lux00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lux00;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzy00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Lx700;-><init>(Lqvl;I)V

    new-instance v5, Lbs00;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v0, v6}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    invoke-direct {v1, p0, v0, v4}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/SessionEndFriendsQuestRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final w()Lb7h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/friendsquest/SessionEndFriendsQuestRewardFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy00;

    return-object p0
.end method
