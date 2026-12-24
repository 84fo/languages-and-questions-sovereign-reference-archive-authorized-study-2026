.class public final Lcom/sovereign/debug/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Landroid/widget/ArrayAdapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/d;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/d;->h:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/sovereign/debug/d;->i:Landroid/widget/ArrayAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/debug/d;

    iget-object v0, p0, Lcom/sovereign/debug/d;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sovereign/debug/d;->i:Landroid/widget/ArrayAdapter;

    iget-object p0, p0, Lcom/sovereign/debug/d;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/sovereign/debug/d;-><init>(Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/d;->f:I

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

    iget-object p1, p0, Lcom/sovereign/debug/d;->g:Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;

    iget-object p1, p1, Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;->g:Lmca;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmca;->H:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    iput v3, p0, Lcom/sovereign/debug/d;->f:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lnuc;

    iget-object p1, p1, Lnuc;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/debug/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/sovereign/debug/d;->i:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lby1;

    iget-object v1, v1, Lby1;->b:Lcom/sovereign/goals/dailyquests/DailyQuestType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_4
    const-string p0, "dailyQuestRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
