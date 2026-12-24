.class public final Lcom/sovereign/data/session/progressmilestone/a;
.super Lav60;

# interfaces
.implements Lqqh;


# instance fields
.field public f:Ledj;

.field public g:I

.field public final synthetic h:Lrbw;

.field public final synthetic i:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;


# direct methods
.method public constructor <init>(Lrbw;Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/session/progressmilestone/a;->h:Lrbw;

    iput-object p2, p0, Lcom/sovereign/data/session/progressmilestone/a;->i:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/data/session/progressmilestone/a;

    iget-object v1, p0, Lcom/sovereign/data/session/progressmilestone/a;->h:Lrbw;

    iget-object p0, p0, Lcom/sovereign/data/session/progressmilestone/a;->i:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;

    invoke-direct {v0, v1, p0, p1}, Lcom/sovereign/data/session/progressmilestone/a;-><init>(Lrbw;Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/progressmilestone/a;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressmilestone/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/progressmilestone/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/data/session/progressmilestone/a;->g:I

    iget-object v3, v0, Lcom/sovereign/data/session/progressmilestone/a;->i:Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;

    iget-object v4, v0, Lcom/sovereign/data/session/progressmilestone/a;->h:Lrbw;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lxv80;->a:Lxv80;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, v0, Lcom/sovereign/data/session/progressmilestone/a;->f:Ledj;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v4, Lrbw;->d:Lwwn;

    check-cast v2, Lbxn;

    invoke-virtual {v2}, Lbxn;->b()Lqdf;

    move-result-object v2

    iput v7, v0, Lcom/sovereign/data/session/progressmilestone/a;->g:I

    invoke-static {v2, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v2, Lvwn;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-interface {v3}, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;->m()Lcom/sovereign/core/language/Direction;

    move-result-object v7

    sget-object v10, Lrbw;->k:Ljava/util/List;

    invoke-virtual {v4, v2, v7}, Lrbw;->c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/language/Direction;)Ledj;

    move-result-object v2

    invoke-virtual {v2}, Ledj;->a()Lqdf;

    move-result-object v4

    iput-object v2, v0, Lcom/sovereign/data/session/progressmilestone/a;->f:Ledj;

    iput v6, v0, Lcom/sovereign/data/session/progressmilestone/a;->g:I

    invoke-static {v4, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v4, Lmib0;

    if-eqz v3, :cond_c

    instance-of v6, v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    if-eqz v6, :cond_9

    iget v6, v4, Lmib0;->i:I

    check-cast v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;

    iget v3, v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;->a:I

    if-ne v6, v3, :cond_7

    move-object v10, v4

    goto :goto_2

    :cond_7
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_8

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lmib0;->a(Lmib0;Ljava/time/Instant;ILjava/lang/Integer;IIIII)Lmib0;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v9

    goto :goto_4

    :cond_9
    instance-of v6, v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;

    if-eqz v6, :cond_c

    iget v6, v4, Lmib0;->h:I

    check-cast v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;

    iget v3, v3, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;->a:I

    if-ne v6, v3, :cond_a

    move-object v10, v4

    goto :goto_3

    :cond_a
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_8

    const/16 v17, 0x0

    const/16 v18, 0x17f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lmib0;->a(Lmib0;Ljava/time/Instant;ILjava/lang/Integer;IIIII)Lmib0;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iput-object v9, v0, Lcom/sovereign/data/session/progressmilestone/a;->f:Ledj;

    iput v5, v0, Lcom/sovereign/data/session/progressmilestone/a;->g:I

    invoke-virtual {v2, v3, v0}, Ledj;->b(Lmib0;Lav60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_d
    :goto_6
    return-object v8
.end method
