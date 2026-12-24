.class public final Lcom/sovereign/debug/g;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Luhi;

.field public g:Ljji;

.field public h:I

.field public final synthetic i:Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/g;->i:Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/debug/g;

    iget-object p0, p0, Lcom/sovereign/debug/g;->i:Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/debug/g;-><init>(Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/g;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/g;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/g;->h:I

    const-string v2, "resourceManager"

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/sovereign/debug/g;->i:Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/sovereign/debug/g;->g:Ljji;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/debug/g;->f:Luhi;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->l:Lyhi;

    if-eqz p1, :cond_11

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->b()Lqdf;

    move-result-object p1

    iput v7, p0, Lcom/sovereign/debug/g;->h:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    move-object v1, p1

    check-cast v1, Luhi;

    iget-object p1, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->i:Lhaa;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lhaa;->a()Lqdf;

    move-result-object p1

    iput-object v1, p0, Lcom/sovereign/debug/g;->f:Luhi;

    iput v6, p0, Lcom/sovereign/debug/g;->h:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Lgaa;

    iget-object v6, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->j:Lmji;

    const-string v10, "goalsResourceDescriptors"

    if-eqz v6, :cond_f

    invoke-virtual {v6, v1, p1}, Lmji;->a(Luhi;Lgaa;)Ljji;

    move-result-object p1

    iget-object v6, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->j:Lmji;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v1}, Lmji;->c(Luhi;)Llji;

    move-result-object v1

    iget-object v6, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->k:Lprx;

    if-eqz v6, :cond_d

    invoke-virtual {v1, v7}, Lnrx;->s(Z)La490;

    move-result-object v1

    invoke-virtual {v6, v1}, Lprx;->x0(Le490;)Lvlf;

    move-result-object v1

    iput-object v9, p0, Lcom/sovereign/debug/g;->f:Luhi;

    iput-object p1, p0, Lcom/sovereign/debug/g;->g:Ljji;

    iput v5, p0, Lcom/sovereign/debug/g;->h:I

    invoke-static {v1, p0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, p1

    :goto_2
    iget-object p1, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->k:Lprx;

    if-eqz p1, :cond_c

    invoke-virtual {v1, v7}, Lnrx;->s(Z)La490;

    move-result-object v1

    invoke-virtual {p1, v1}, Lprx;->x0(Le490;)Lvlf;

    move-result-object p1

    iput-object v9, p0, Lcom/sovereign/debug/g;->f:Luhi;

    iput-object v9, p0, Lcom/sovereign/debug/g;->g:Ljji;

    iput v4, p0, Lcom/sovereign/debug/g;->h:I

    invoke-static {p1, p0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, v8, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->m:Lcom/sovereign/data/goals/b;

    if-eqz p1, :cond_b

    iput-object v9, p0, Lcom/sovereign/debug/g;->f:Luhi;

    iput-object v9, p0, Lcom/sovereign/debug/g;->g:Ljji;

    iput v3, p0, Lcom/sovereign/debug/g;->h:I

    invoke-virtual {p1, p0}, Lcom/sovereign/data/goals/b;->g(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_b
    const-string p0, "goalsDataRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_c
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_d
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_f
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_10
    const-string p0, "dailyQuestPrefsStateObservationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_11
    const-string p0, "goalsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method
