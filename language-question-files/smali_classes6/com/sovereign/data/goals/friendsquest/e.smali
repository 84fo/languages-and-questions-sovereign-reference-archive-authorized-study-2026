.class public final Lcom/sovereign/data/goals/friendsquest/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/data/goals/friendsquest/h;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/friendsquest/h;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/goals/friendsquest/e;->g:Lcom/sovereign/data/goals/friendsquest/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/friendsquest/e;

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/e;->g:Lcom/sovereign/data/goals/friendsquest/h;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/data/goals/friendsquest/e;-><init>(Lcom/sovereign/data/goals/friendsquest/h;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/data/goals/friendsquest/e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno3;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/goals/friendsquest/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/friendsquest/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/friendsquest/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/friendsquest/e;->f:Ljava/lang/Object;

    check-cast v0, Lno3;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/e;->g:Lcom/sovereign/data/goals/friendsquest/h;

    iget-object p0, p0, Lcom/sovereign/data/goals/friendsquest/h;->a:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;->Companion:Lcom/sovereign/data/goals/friendsquest/d;

    invoke-virtual {p1}, Lcom/sovereign/data/goals/friendsquest/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-static {p0, p1, v0}, Li8o;->i(La8l;Lkotlinx/serialization/KSerializer;Lno3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
