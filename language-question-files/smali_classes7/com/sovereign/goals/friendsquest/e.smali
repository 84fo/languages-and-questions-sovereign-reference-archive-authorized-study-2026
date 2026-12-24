.class public final Lcom/sovereign/goals/friendsquest/e;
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

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/e;->g:Lxes;

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/e;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/goals/friendsquest/e;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/e;->g:Lxes;

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/e;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/goals/friendsquest/e;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/goals/friendsquest/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/goals/friendsquest/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/goals/friendsquest/e;->f:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/goals/friendsquest/e;->g:Lxes;

    iget-object v7, p1, Lxes;->j:Lt6h;

    iget-object v9, p1, Lxes;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    iget-object p1, p1, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    check-cast p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    iget-object v10, p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;->a:Ljava/lang/String;

    iput v3, p0, Lcom/sovereign/goals/friendsquest/e;->f:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvr0;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v5, 0x16

    iget-object v8, p0, Lcom/sovereign/goals/friendsquest/e;->h:Lcom/sovereign/data/goals/nudge/NudgeType;

    invoke-direct/range {v4 .. v10}, Lvr0;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, p0}, Lt6h;->t(Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
