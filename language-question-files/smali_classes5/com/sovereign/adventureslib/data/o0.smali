.class public abstract Lcom/sovereign/adventureslib/data/o0;
.super Lcom/sovereign/adventureslib/data/Asset;


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Ljava/lang/String;Lcom/sovereign/adventureslib/data/InputDefinition$InputType;)Lcom/sovereign/adventureslib/data/InputDefinition;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/o0;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/adventureslib/data/InputDefinition;

    iget-object v2, v1, Lcom/sovereign/adventureslib/data/InputDefinition;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/InputDefinition;->b:Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/adventureslib/data/InputDefinition;

    return-object v0
.end method

.method public abstract e()Ljava/util/List;
.end method

.method public abstract f()Ljava/lang/String;
.end method
