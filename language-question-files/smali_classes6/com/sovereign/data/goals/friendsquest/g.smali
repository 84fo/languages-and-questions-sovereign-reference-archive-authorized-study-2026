.class public final Lcom/sovereign/data/goals/friendsquest/g;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/data/goals/friendsquest/h;

.field public final synthetic h:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/friendsquest/h;Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/goals/friendsquest/g;->g:Lcom/sovereign/data/goals/friendsquest/h;

    iput-object p2, p0, Lcom/sovereign/data/goals/friendsquest/g;->h:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/data/goals/friendsquest/g;

    iget-object v1, p0, Lcom/sovereign/data/goals/friendsquest/g;->g:Lcom/sovereign/data/goals/friendsquest/h;

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/g;->h:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/data/goals/friendsquest/g;-><init>(Lcom/sovereign/data/goals/friendsquest/h;Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/data/goals/friendsquest/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmo3;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/goals/friendsquest/g;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/friendsquest/g;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/friendsquest/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/goals/friendsquest/g;->f:Ljava/lang/Object;

    check-cast v0, Lmo3;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/goals/friendsquest/g;->g:Lcom/sovereign/data/goals/friendsquest/h;

    iget-object p1, p1, Lcom/sovereign/data/goals/friendsquest/h;->a:La8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;->Companion:Lcom/sovereign/data/goals/friendsquest/d;

    invoke-virtual {v1}, Lcom/sovereign/data/goals/friendsquest/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/g;->h:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;

    invoke-static {p1, v1, p0, v0}, Li8o;->j(La8l;Leg00;Ljava/lang/Object;Lmo3;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
