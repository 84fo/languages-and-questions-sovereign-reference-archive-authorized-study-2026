.class public final Lcom/sovereign/core/rive/modular/f;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lo8q;


# direct methods
.method public constructor <init>(Lo8q;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/f;->g:Lo8q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/core/rive/modular/f;

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/f;->g:Lo8q;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/rive/modular/f;-><init>(Lo8q;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/rive/modular/f;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/modular/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/rive/modular/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/f;->g:Lo8q;

    iget-object v1, v0, Lo8q;->c:Le8q;

    iget-object v0, v0, Lo8q;->b:Lcom/sovereign/core/rive/modular/ModularRiveInput;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/core/rive/modular/f;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    instance-of p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;

    iget-object p1, p1, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v4, p1

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    move-object p1, v0

    check-cast p1, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;

    iget-object p1, p1, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;->a:Ljava/lang/String;

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p1, v3, v4, v5}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4, v5}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_5
    check-cast v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;

    iget-object p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Url;->a:Ljava/lang/String;

    iput v7, p0, Lcom/sovereign/core/rive/modular/f;->f:I

    invoke-virtual {v1, p1, v4, p0}, Le8q;->c(Ljava/lang/String;Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_6
    instance-of p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$LocalPath;

    if-eqz p1, :cond_7

    check-cast v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$LocalPath;

    iget-object p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$LocalPath;->a:Ljava/lang/String;

    iput v6, p0, Lcom/sovereign/core/rive/modular/f;->f:I

    invoke-virtual {v1, p1, p0}, Le8q;->b(Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_7
    instance-of p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Json;

    if-eqz p1, :cond_9

    check-cast v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Json;

    iget-object p1, v0, Lcom/sovereign/core/rive/modular/ModularRiveInput$Json;->a:Ljava/lang/String;

    iput v5, p0, Lcom/sovereign/core/rive/modular/f;->f:I

    invoke-virtual {v1, p1, p0}, Le8q;->a(Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_1
    return-object v2

    :cond_8
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v4
.end method
