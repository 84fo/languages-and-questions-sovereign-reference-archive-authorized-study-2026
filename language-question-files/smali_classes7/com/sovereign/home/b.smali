.class public final Lcom/sovereign/home/b;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lufj;

.field public synthetic g:Ldnj;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lufj;

    check-cast p2, Ldnj;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/home/b;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/home/b;->f:Lufj;

    iput-object p2, p0, Lcom/sovereign/home/b;->g:Ldnj;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/home/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/home/b;->f:Lufj;

    iget-object p0, p0, Lcom/sovereign/home/b;->g:Ldnj;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Ldnj;->a:Lcnj;

    iget-object p1, p0, Lcnj;->b:Ltz70;

    instance-of v1, p1, Lsz70;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsz70;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iget-object v1, p0, Lcnj;->i:Lupa0;

    iget-object v1, v1, Lupa0;->a:Lcom/sovereign/data/home/TabId;

    instance-of v0, v0, Ltfj;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcnj;->l:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p0, p1, Lsz70;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;->COMPOSE:Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/home/TabId;->LEARN:Lcom/sovereign/data/home/TabId;

    if-ne v1, p0, :cond_3

    sget-object p0, Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;->XML:Lcom/sovereign/home/HomeContentView$ToolbarAvatarHost;

    return-object p0

    :cond_3
    :goto_1
    return-object v2
.end method
