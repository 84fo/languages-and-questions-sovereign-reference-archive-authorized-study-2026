.class public final Lcom/sovereign/debug/p;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

.field public final synthetic h:Lyi;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/p;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/p;->h:Lyi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/debug/p;

    iget-object v0, p0, Lcom/sovereign/debug/p;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iget-object p0, p0, Lcom/sovereign/debug/p;->h:Lyi;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/debug/p;-><init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/p;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/p;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/p;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/debug/p;->g:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iget-object v4, p1, Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;->q:Lmhi;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/sovereign/debug/p;->h:Lyi;

    iget-object v5, v1, Lyi;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v6, v1, Lyi;->f:Landroid/view/View;

    check-cast v6, Landroid/widget/CheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iget-object v7, v1, Lyi;->i:Landroid/view/View;

    check-cast v7, Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->E(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Ljava/lang/String;)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    :cond_2
    move-object v7, v3

    iget-object p1, v1, Lyi;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p1, v1, Lyi;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p1, v1, Lyi;->h:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv160;->M(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iput v2, p0, Lcom/sovereign/debug/p;->f:I

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lmhi;->d(ZZLjava/time/LocalDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_4
    const-string p0, "goalsPrefsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
