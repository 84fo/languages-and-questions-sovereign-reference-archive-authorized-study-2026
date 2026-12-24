.class public final Lcom/sovereign/goals/friendsquest/b;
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

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/b;->g:Lxes;

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/b;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/goals/friendsquest/b;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/b;->g:Lxes;

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/b;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/goals/friendsquest/b;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/goals/friendsquest/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/friendsquest/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/goals/friendsquest/b;->f:I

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

    iget-object p1, p0, Lcom/sovereign/goals/friendsquest/b;->g:Lxes;

    iget-object v3, p1, Lxes;->j:Lt6h;

    iget-object v5, p1, Lxes;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    iget v6, p1, Lxes;->f:I

    iget-object p1, p1, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    check-cast p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    iget-object p1, p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;->a:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    invoke-virtual {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestType;->getNudgeEventType()Lcom/sovereign/data/goals/nudge/NudgeEventType;

    move-result-object v7

    iput v2, p0, Lcom/sovereign/goals/friendsquest/b;->f:I

    iget-object v4, p0, Lcom/sovereign/goals/friendsquest/b;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lt6h;->r(Lcom/sovereign/data/goals/nudge/NudgeType;Lcom/sovereign/data/goals/nudge/NudgeCategory;ILcom/sovereign/data/goals/nudge/NudgeEventType;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
