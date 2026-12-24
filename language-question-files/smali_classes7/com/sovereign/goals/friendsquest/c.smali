.class public final Lcom/sovereign/goals/friendsquest/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lxes;

.field public final synthetic h:Lcom/sovereign/data/goals/nudge/NudgeType;


# direct methods
.method public constructor <init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/c;->g:Lxes;

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/c;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/goals/friendsquest/c;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/c;->g:Lxes;

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/c;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/goals/friendsquest/c;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/goals/friendsquest/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/friendsquest/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/goals/friendsquest/c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/goals/friendsquest/c;->g:Lxes;

    iget-object v3, p1, Lxes;->k:Ltfh;

    iget-object v4, p1, Lxes;->g:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, p1, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    move-object v5, v1

    check-cast v5, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    iget-object v5, v5, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;->c:Ljava/lang/String;

    iget-object v7, p1, Lxes;->d:Lcom/sovereign/feed/FeedNudgeVia;

    check-cast v1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    iget v8, v1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;->b:I

    iput v2, p0, Lcom/sovereign/goals/friendsquest/c;->f:I

    iget-object v6, p0, Lcom/sovereign/goals/friendsquest/c;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Ltfh;->B(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/goals/nudge/NudgeType;Lcom/sovereign/feed/FeedNudgeVia;ILtl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
