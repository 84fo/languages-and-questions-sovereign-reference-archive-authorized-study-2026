.class public final Lcom/sovereign/session/r;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/session/SessionActivity;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/session/SessionActivity;ZLql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/r;->g:Lcom/sovereign/session/SessionActivity;

    iput-boolean p2, p0, Lcom/sovereign/session/r;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/session/r;

    iget-object v0, p0, Lcom/sovereign/session/r;->g:Lcom/sovereign/session/SessionActivity;

    iget-boolean p0, p0, Lcom/sovereign/session/r;->h:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/session/r;-><init>(Lcom/sovereign/session/SessionActivity;ZLql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/r;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/r;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/r;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sovereign/session/r;->f:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sovereign/session/r;->g:Lcom/sovereign/session/SessionActivity;

    invoke-virtual {p1}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lcom/sovereign/session/r;->h:Z

    invoke-virtual {p1, p0}, Lcom/sovereign/session/SessionActivity;->A(Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
