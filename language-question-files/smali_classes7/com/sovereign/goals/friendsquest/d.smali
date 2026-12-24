.class public final Lcom/sovereign/goals/friendsquest/d;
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

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/d;->g:Lxes;

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/d;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/goals/friendsquest/d;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/d;->g:Lxes;

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/d;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/goals/friendsquest/d;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/goals/friendsquest/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/friendsquest/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/d;->g:Lxes;

    iget-object v1, v0, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/goals/friendsquest/d;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lxes;->i:Lcom/sovereign/feed/d;

    iget-object v4, v0, Lxes;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/goals/friendsquest/d;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-virtual {v5}, Lcom/sovereign/data/goals/nudge/NudgeType;->getRemoteName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/sovereign/feed/FeedRepository$NudgeSource;->SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    move-object v7, v1

    move-object v1, v4

    iget-object v4, v0, Lxes;->d:Lcom/sovereign/feed/FeedNudgeVia;

    move-object v8, v7

    check-cast v8, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    iget-object v8, v8, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;->b:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    invoke-virtual {v8}, Lcom/sovereign/goals/friendsquest/SocialQuestType;->getNudgeEventType()Lcom/sovereign/data/goals/nudge/NudgeEventType;

    move-result-object v9

    iget v0, v0, Lxes;->f:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object v0, v7

    check-cast v0, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    iget-object v0, v0, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;->c:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-virtual {v0}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object v11

    iput v3, p0, Lcom/sovereign/goals/friendsquest/d;->f:I

    move-object v0, v2

    move-object v2, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v13, 0xf0

    move-object v12, p0

    invoke-static/range {v0 .. v13}, Lcom/sovereign/feed/d;->t(Lcom/sovereign/feed/d;Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feed/FeedRepository$NudgeSource;Lcom/sovereign/feed/FeedNudgeVia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;Lav60;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2

    return-object v14

    :cond_2
    :goto_0
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
