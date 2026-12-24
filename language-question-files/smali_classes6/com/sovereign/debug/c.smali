.class public final Lcom/sovereign/debug/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;Ljava/util/ArrayList;ILql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/c;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/c;->h:Ljava/util/ArrayList;

    iput p3, p0, Lcom/sovereign/debug/c;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/debug/c;

    iget-object v0, p0, Lcom/sovereign/debug/c;->h:Ljava/util/ArrayList;

    iget v1, p0, Lcom/sovereign/debug/c;->i:I

    iget-object p0, p0, Lcom/sovereign/debug/c;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/sovereign/debug/c;-><init>(Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;Ljava/util/ArrayList;ILql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/c;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/debug/c;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    iget-object p1, p1, Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;->g:Lmca;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sovereign/debug/c;->h:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sovereign/debug/c;->i:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lby1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lmca;->A:Lce90;

    check-cast v4, Lrs1;

    invoke-virtual {v4}, Lrs1;->h()Lz5z;

    move-result-object v4

    iget-object v5, p1, Lmca;->h:Lhaa;

    invoke-virtual {v5}, Lhaa;->a()Lqdf;

    move-result-object v5

    iget-object v6, p1, Lmca;->H:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqdf;

    new-instance v7, Lex8;

    invoke-direct {v7, v6, v3}, Lex8;-><init>(Lqdf;I)V

    sget-object v6, Lmba;->a:Lmba;

    invoke-static {v4, v5, v7, v6}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v4

    new-instance v5, Lpm0;

    const/4 v6, 0x7

    invoke-direct {v5, v2, p1, v1, v6}, Lpm0;-><init>(Lql8;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    iput v3, p0, Lcom/sovereign/debug/c;->f:I

    invoke-static {p1, p0}, Ldu4;->g(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_3
    const-string p0, "dailyQuestRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
