.class public final Lcom/sovereign/feature/toast/b;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lpr0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lpr0;Lkotlin/jvm/functions/Function0;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/toast/b;->g:Lpr0;

    iput-object p2, p0, Lcom/sovereign/feature/toast/b;->h:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/feature/toast/b;

    iget-object v0, p0, Lcom/sovereign/feature/toast/b;->g:Lpr0;

    iget-object p0, p0, Lcom/sovereign/feature/toast/b;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/feature/toast/b;-><init>(Lpr0;Lkotlin/jvm/functions/Function0;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/toast/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/toast/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/toast/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/toast/b;->f:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/toast/b;->g:Lpr0;

    iget-object v1, p1, Lpr0;->i:Llbb;

    invoke-virtual {v1}, Llbb;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->END:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    if-ne v1, v5, :cond_3

    iget-object v1, p0, Lcom/sovereign/feature/toast/b;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->START:Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    iput v4, p0, Lcom/sovereign/feature/toast/b;->f:I

    new-instance v4, Lyq0;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v2}, Lyq0;-><init>(IILql8;)V

    sget-object v2, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p1, v1, v2, v4, p0}, Lpr0;->a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lirh;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v3
.end method
