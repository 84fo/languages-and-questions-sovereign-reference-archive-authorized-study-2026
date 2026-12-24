.class public final Lcom/sovereign/debug/i;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;ILjava/lang/Integer;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/i;->g:Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;

    iput p2, p0, Lcom/sovereign/debug/i;->h:I

    iput-object p3, p0, Lcom/sovereign/debug/i;->i:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/debug/i;

    iget v0, p0, Lcom/sovereign/debug/i;->h:I

    iget-object v1, p0, Lcom/sovereign/debug/i;->i:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/debug/i;->g:Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/sovereign/debug/i;-><init>(Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;ILjava/lang/Integer;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/i;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/i;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "Level set to "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/sovereign/debug/i;->f:I

    const-string v4, "toaster"

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/sovereign/debug/i;->g:Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v8, Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;->g:Laio;

    if-eqz v3, :cond_5

    iget v9, v1, Lcom/sovereign/debug/i;->h:I

    iput v7, v1, Lcom/sovereign/debug/i;->f:I

    new-instance v7, Ls02;

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v6}, Ls02;-><init>(IILql8;)V

    invoke-virtual {v3, v1, v7}, Laio;->d(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    iget-object v9, v8, Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;->h:Lkw70;

    if-eqz v9, :cond_4

    iget-object v2, v1, Lcom/sovereign/debug/i;->i:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " successfully!"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-object v5

    :cond_4
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v0, "matchMadnessStateRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v1}, Lql8;->getContext()Lpn8;

    move-result-object v1

    invoke-static {v1}, Ldu4;->k(Lpn8;)V

    iget-object v9, v8, Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;->h:Lkw70;

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to set level: "

    invoke-static {v1, v0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-object v5

    :cond_6
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method
