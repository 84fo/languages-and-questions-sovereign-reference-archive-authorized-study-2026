.class public final Lcom/sovereign/data/session/progressmilestone/b;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:I

.field public final synthetic g:Lrbw;

.field public final synthetic h:Lcom/sovereign/core/language/Direction;


# direct methods
.method public constructor <init>(Lrbw;Lcom/sovereign/core/language/Direction;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/session/progressmilestone/b;->g:Lrbw;

    iput-object p2, p0, Lcom/sovereign/data/session/progressmilestone/b;->h:Lcom/sovereign/core/language/Direction;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/data/session/progressmilestone/b;

    iget-object v1, p0, Lcom/sovereign/data/session/progressmilestone/b;->g:Lrbw;

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/b;->h:Lcom/sovereign/core/language/Direction;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/data/session/progressmilestone/b;-><init>(Lrbw;Lcom/sovereign/core/language/Direction;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/progressmilestone/b;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressmilestone/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/progressmilestone/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/data/session/progressmilestone/b;->f:I

    iget-object v2, p0, Lcom/sovereign/data/session/progressmilestone/b;->g:Lrbw;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/sovereign/data/session/progressmilestone/b;->h:Lcom/sovereign/core/language/Direction;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v2, Lrbw;->d:Lwwn;

    check-cast p1, Lbxn;

    invoke-virtual {p1}, Lbxn;->b()Lqdf;

    move-result-object p1

    iput v4, p0, Lcom/sovereign/data/session/progressmilestone/b;->f:I

    invoke-static {p1, p0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lvwn;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    sget-object v1, Lrbw;->k:Ljava/util/List;

    invoke-virtual {v2, p1, v5}, Lrbw;->c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Direction;)Ledj;

    move-result-object p1

    invoke-virtual {p1}, Ledj;->a()Lqdf;

    move-result-object p1

    iput v3, p0, Lcom/sovereign/data/session/progressmilestone/b;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmib0;

    iget p0, p1, Lmib0;->i:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    invoke-direct {p1, p0, v5}, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;-><init>(ILcom/sovereign/core/language/Direction;)V

    return-object p1

    :cond_7
    iget p0, p1, Lmib0;->h:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v6

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;

    invoke-direct {p1, p0, v5}, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;-><init>(ILcom/sovereign/core/language/Direction;)V

    return-object p1

    :cond_9
    :goto_5
    return-object v6
.end method
