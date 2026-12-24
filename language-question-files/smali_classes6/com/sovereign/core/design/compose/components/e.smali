.class public final Lcom/sovereign/core/design/compose/components/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Ljava/util/Iterator;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Lv7r;

.field public final synthetic k:Ld6r;


# direct methods
.method public constructor <init>(ZLv7r;Ld6r;Lql8;)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/design/compose/components/e;->i:Z

    iput-object p2, p0, Lcom/sovereign/core/design/compose/components/e;->j:Lv7r;

    iput-object p3, p0, Lcom/sovereign/core/design/compose/components/e;->k:Ld6r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 3

    new-instance v0, Lcom/sovereign/core/design/compose/components/e;

    iget-object v1, p0, Lcom/sovereign/core/design/compose/components/e;->j:Lv7r;

    iget-object v2, p0, Lcom/sovereign/core/design/compose/components/e;->k:Ld6r;

    iget-boolean p0, p0, Lcom/sovereign/core/design/compose/components/e;->i:Z

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/sovereign/core/design/compose/components/e;-><init>(ZLv7r;Ld6r;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/design/compose/components/e;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/design/compose/components/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/compose/components/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/sovereign/core/design/compose/components/e;->h:Ljava/lang/Object;

    check-cast v0, Lao8;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/design/compose/components/e;->g:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/sovereign/core/design/compose/components/e;->j:Lv7r;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v2, p0, Lcom/sovereign/core/design/compose/components/e;->f:Ljava/util/Iterator;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sovereign/core/design/compose/components/e;->i:Z

    if-nez p1, :cond_3

    invoke-interface {v5, v7}, Lv7r;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    :goto_0
    invoke-static {v0}, Lrzk;->x(Lao8;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;->getEntries()Lrbd;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-wide/16 v8, 0x320

    if-eqz p1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/compose/components/DecorativeStarSlot;

    iget-object v10, p0, Lcom/sovereign/core/design/compose/components/e;->k:Ld6r;

    check-cast v10, Lxn30;

    invoke-virtual {v10}, Lxn30;->u()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v10, v11}, Lxn30;->v(I)V

    invoke-interface {v5, p1}, Lv7r;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/core/design/compose/components/e;->h:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sovereign/core/design/compose/components/e;->f:Ljava/util/Iterator;

    iput v6, p0, Lcom/sovereign/core/design/compose/components/e;->g:I

    invoke-static {v8, v9, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v5, v7}, Lv7r;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/core/design/compose/components/e;->h:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/core/design/compose/components/e;->f:Ljava/util/Iterator;

    iput v4, p0, Lcom/sovereign/core/design/compose/components/e;->g:I

    invoke-static {v8, v9, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1

    :cond_6
    return-object v3
.end method
