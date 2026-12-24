.class public final Lcom/sovereign/data/goals/friendsquest/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:La8l;

.field public final b:Laod;


# direct methods
.method public constructor <init>(Lvn8;La8l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/friendsquest/h;->a:La8l;

    new-instance p2, Laod;

    invoke-direct {p2, p1}, Laod;-><init>(Lvn8;)V

    iput-object p2, p0, Lcom/sovereign/data/goals/friendsquest/h;->b:Laod;

    return-void
.end method

.method public static a(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    const-string p0, "rest/2017-06-30/users/"

    const-string v2, "/friends_quest.json"

    invoke-static {v0, v1, p0, v2}, Ljvi;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwzg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwzg;

    iget v1, v0, Lwzg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzg;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzg;

    invoke-direct {v0, p0, p2}, Lwzg;-><init>(Lcom/sovereign/data/goals/friendsquest/h;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lwzg;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwzg;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/sovereign/data/goals/friendsquest/h;->a(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lwzg;->h:I

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/h;->b:Laod;

    const-string p2, "FriendsQuest"

    invoke-virtual {p0, p1, p2, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lynd;

    iput v3, v0, Lwzg;->h:I

    invoke-virtual {p2, v0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/sovereign/data/goals/friendsquest/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sovereign/data/goals/friendsquest/f;

    iget v1, v0, Lcom/sovereign/data/goals/friendsquest/f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/data/goals/friendsquest/f;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/data/goals/friendsquest/f;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/data/goals/friendsquest/f;-><init>(Lcom/sovereign/data/goals/friendsquest/h;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lcom/sovereign/data/goals/friendsquest/f;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/data/goals/friendsquest/f;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lcom/sovereign/data/goals/friendsquest/f;->f:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/sovereign/data/goals/friendsquest/h;->a(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lcom/sovereign/data/goals/friendsquest/f;->f:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    iput v4, v0, Lcom/sovereign/data/goals/friendsquest/f;->i:I

    iget-object p3, p0, Lcom/sovereign/data/goals/friendsquest/h;->b:Laod;

    const-string v2, "FriendsQuest"

    invoke-virtual {p3, p1, v2, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lynd;

    new-instance p1, Lcom/sovereign/data/goals/friendsquest/g;

    invoke-direct {p1, p0, p2, v5}, Lcom/sovereign/data/goals/friendsquest/g;-><init>(Lcom/sovereign/data/goals/friendsquest/h;Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;Lql8;)V

    iput-object v5, v0, Lcom/sovereign/data/goals/friendsquest/f;->f:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    iput v3, v0, Lcom/sovereign/data/goals/friendsquest/f;->i:I

    invoke-virtual {p3, p1, v0}, Lynd;->d(Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
