.class public final Lcom/sovereign/data/goals/a;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic f:I

.field public g:Ltdf;

.field public h:I

.field public synthetic i:Ltdf;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/sovereign/data/goals/b;

.field public l:Lodi;

.field public m:Lndi;


# direct methods
.method public synthetic constructor <init>(Lql8;Lcom/sovereign/data/goals/b;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/data/goals/a;->f:I

    iput-object p2, p0, Lcom/sovereign/data/goals/a;->k:Lcom/sovereign/data/goals/b;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sovereign/data/goals/a;->f:I

    sget-object v1, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lcom/sovereign/data/goals/a;->k:Lcom/sovereign/data/goals/b;

    check-cast p1, Ltdf;

    check-cast p3, Lql8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/sovereign/data/goals/a;

    const/4 v2, 0x2

    invoke-direct {v0, p3, p0, v2}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    iput-object p1, v0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object p2, v0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/goals/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/sovereign/data/goals/a;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v2}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    iput-object p1, v0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object p2, v0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/goals/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/sovereign/data/goals/a;

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v2}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    iput-object p1, v0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object p2, v0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/goals/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/sovereign/data/goals/a;->f:I

    sget-object v1, Lxv80;->a:Lxv80;

    sget-object v2, Li0d;->a:Li0d;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lcom/sovereign/data/goals/a;->k:Lcom/sovereign/data/goals/b;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iget-object v8, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, p0, Lcom/sovereign/data/goals/a;->h:I

    if-eqz v10, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Lgal;->l(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iget-object v2, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iget-object v3, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p1, v8

    check-cast p1, Lodi;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lndi;

    iget-object v3, v4, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v3}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object p1, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v2, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v5, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-virtual {v4, v2, p0}, Lcom/sovereign/data/goals/b;->c(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    move-object v0, v2

    move-object v2, p1

    :goto_0
    iget-object p1, v4, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    invoke-virtual {v2}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->QUESTS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v10, Lwgi;

    invoke-direct {v10, p1, v7, v5}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {p1, v8, v2, v10}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object p1

    iget-object v2, v4, Lcom/sovereign/data/goals/b;->h:Lif40;

    invoke-static {p1, v0, v2}, Lcom/sovereign/data/goals/b;->a(Lvv;Lndi;Lif40;)Lcgf;

    move-result-object v2

    move-object v0, v3

    :goto_1
    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v6, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-static {v0, v2, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :goto_2
    move-object v1, v9

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iget-object v8, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, p0, Lcom/sovereign/data/goals/a;->h:I

    if-eqz v10, :cond_8

    if-eq v10, v5, :cond_7

    if-ne v10, v6, :cond_6

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v3}, Lgal;->l(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iget-object v2, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iget-object v3, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p1, v8

    check-cast p1, Lodi;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, Lndi;

    iget-object v3, v4, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v3}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object p1, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v2, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v5, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-virtual {v4, v2, p0}, Lcom/sovereign/data/goals/b;->b(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, v0

    move-object v0, v2

    move-object v2, p1

    :goto_4
    iget-object p1, v4, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    invoke-virtual {v2}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v8, Lwgi;

    const/4 v10, 0x0

    invoke-direct {v8, p1, v7, v10}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {p1, v5, v2, v8}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object p1

    iget-object v2, v4, Lcom/sovereign/data/goals/b;->g:Lif40;

    invoke-static {p1, v0, v2}, Lcom/sovereign/data/goals/b;->a(Lvv;Lndi;Lif40;)Lcgf;

    move-result-object v2

    move-object v0, v3

    :goto_5
    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v6, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-static {v0, v2, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :goto_6
    move-object v1, v9

    :cond_b
    :goto_7
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iget-object v8, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, p0, Lcom/sovereign/data/goals/a;->h:I

    if-eqz v10, :cond_e

    if-eq v10, v5, :cond_d

    if-ne v10, v6, :cond_c

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v3}, Lgal;->l(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_b

    :cond_d
    iget-object v0, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iget-object v2, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iget-object v3, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p1, v8

    check-cast p1, Lodi;

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v2, Lndi;

    iget-object v3, v4, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v3}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object p1, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v2, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v5, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-virtual {v4, v2, p0}, Lcom/sovereign/data/goals/b;->d(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10

    goto :goto_a

    :cond_10
    move-object v3, v0

    move-object v0, v2

    move-object v2, p1

    :goto_8
    iget-object p1, v4, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    invoke-virtual {v2}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->SCHEMA:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v8, Lwgi;

    invoke-direct {v8, p1, v7, v6}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {p1, v5, v2, v8}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object p1

    iget-object v2, v4, Lcom/sovereign/data/goals/b;->f:Lif40;

    invoke-static {p1, v0, v2}, Lcom/sovereign/data/goals/b;->a(Lvv;Lndi;Lif40;)Lcgf;

    move-result-object v2

    move-object v0, v3

    :goto_9
    iput-object v7, p0, Lcom/sovereign/data/goals/a;->i:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->j:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->g:Ltdf;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->l:Lodi;

    iput-object v7, p0, Lcom/sovereign/data/goals/a;->m:Lndi;

    iput v6, p0, Lcom/sovereign/data/goals/a;->h:I

    invoke-static {v0, v2, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_11

    :goto_a
    move-object v1, v9

    :cond_11
    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
