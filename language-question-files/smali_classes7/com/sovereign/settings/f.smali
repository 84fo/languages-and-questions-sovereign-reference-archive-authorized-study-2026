.class public final Lcom/sovereign/settings/f;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Lcom/sovereign/settings/PasswordChangeViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/settings/f;->i:Lcom/sovereign/settings/PasswordChangeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/settings/f;

    iget-object p0, p0, Lcom/sovereign/settings/f;->i:Lcom/sovereign/settings/PasswordChangeViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/settings/f;-><init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/settings/f;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/settings/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, Lcom/sovereign/settings/f;->i:Lcom/sovereign/settings/PasswordChangeViewModel;

    iget-object v7, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->d:Lyx10;

    iget-object v8, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->j:Lif40;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sovereign/settings/f;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sovereign/settings/f;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/settings/f;->f:Ljava/lang/String;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->g:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->h:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->PENDING:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {v8, v2}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->c:Lcvn;

    move-object v3, v2

    sget-object v2, Lcom/sovereign/data/signuplogin/PasswordContext;->CHANGE_PASSWORD:Lcom/sovereign/data/signuplogin/PasswordContext;

    iput-object v13, p0, Lcom/sovereign/settings/f;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/settings/f;->g:Ljava/lang/String;

    iput v1, p0, Lcom/sovereign/settings/f;->h:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    move-object v0, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcvn;->a(Ljava/lang/String;Lcom/sovereign/data/signuplogin/PasswordContext;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lcom/sovereign/data/signuplogin/PasswordQualityCheckResponse;

    iget-boolean v2, v0, Lcom/sovereign/data/signuplogin/PasswordQualityCheckResponse;->a:Z

    if-eqz v2, :cond_9

    new-instance v0, Lim0;

    const/4 v2, 0x7

    invoke-direct {v0, v13, v1, v2}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, p0, Lcom/sovereign/settings/f;->f:Ljava/lang/String;

    iput-object v12, p0, Lcom/sovereign/settings/f;->g:Ljava/lang/String;

    iput v11, p0, Lcom/sovereign/settings/f;->h:I

    invoke-virtual {v7, v0, p0}, Lyx10;->e(Lqqh;Lav60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v12, p0, Lcom/sovereign/settings/f;->f:Ljava/lang/String;

    iput-object v12, p0, Lcom/sovereign/settings/f;->g:Ljava/lang/String;

    iput v10, p0, Lcom/sovereign/settings/f;->h:I

    invoke-virtual {v7, p0}, Lyx10;->d(Lav60;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_2
    return-object v9

    :cond_6
    :goto_3
    check-cast v0, Lcom/sovereign/core/data/Outcome;

    if-eqz v0, :cond_8

    instance-of v1, v0, Lb3t;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->INVALID_OLD_PASSWORD:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    goto :goto_4

    :cond_7
    instance-of v0, v0, Lc3t;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->SUCCESS:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    :goto_4
    invoke-virtual {v8, v0}, Lif40;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v12

    :cond_9
    iget-object v1, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->k:Lif40;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/sovereign/settings/PasswordChangeViewModel;->l:Lif40;

    iget-object v0, v0, Lcom/sovereign/data/signuplogin/PasswordQualityCheckResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lif40;->k(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
