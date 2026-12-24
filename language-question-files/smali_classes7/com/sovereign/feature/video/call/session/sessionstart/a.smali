.class public final Lcom/sovereign/feature/video/call/session/sessionstart/a;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public g:I

.field public final synthetic h:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

.field public final synthetic i:Lz7a0;

.field public final synthetic j:Lf11;

.field public final synthetic k:Lf11;

.field public final synthetic l:Lv7r;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;Lz7a0;Lf11;Lf11;Lv7r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->h:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    iput-object p2, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->i:Lz7a0;

    iput-object p3, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->j:Lf11;

    iput-object p4, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->k:Lf11;

    iput-object p5, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->l:Lv7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 7

    new-instance v0, Lcom/sovereign/feature/video/call/session/sessionstart/a;

    iget-object v4, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->k:Lf11;

    iget-object v5, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->l:Lv7r;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->h:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    iget-object v2, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->i:Lz7a0;

    iget-object v3, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->j:Lf11;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/video/call/session/sessionstart/a;-><init>(Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;Lz7a0;Lf11;Lf11;Lv7r;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/video/call/session/sessionstart/a;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/sessionstart/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->g:I

    iget-object v7, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->k:Lf11;

    sget-object v8, Lxv80;->a:Lxv80;

    iget-object v9, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->l:Lv7r;

    iget-object v10, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->h:Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->f:I

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->f:I

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/video/call/session/sessionstart/ButtonRowVariant;

    if-ne v10, v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->i:Lz7a0;

    iget-boolean v0, v0, Lz7a0;->b:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x5dc

    :goto_0
    move v14, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/Float;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xc8

    const/4 v3, 0x4

    invoke-static {v2, v14, v13, v3}, Lhia;->x(IILxrc;I)Ltk80;

    move-result-object v2

    iput v14, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->f:I

    iput v1, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->g:I

    move-object v1, v0

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->j:Lf11;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lf11;->a(Lf11;Ljava/lang/Object;Li71;Lqqh;Lql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    move v0, v14

    :goto_2
    invoke-interface {v9, v10}, Lv7r;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->f:I

    iput v12, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->g:I

    invoke-virtual {v7, p0, v1}, Lf11;->d(Lql8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Lrt5;

    iget-object v2, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->j:Lf11;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v7, v13, v3}, Lrt5;-><init>(Lf11;Lf11;Lql8;I)V

    iput v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->f:I

    iput v11, p0, Lcom/sovereign/feature/video/call/session/sessionstart/a;->g:I

    invoke-static {p0, v1}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_4
    return-object v6

    :cond_8
    :goto_5
    return-object v8
.end method
