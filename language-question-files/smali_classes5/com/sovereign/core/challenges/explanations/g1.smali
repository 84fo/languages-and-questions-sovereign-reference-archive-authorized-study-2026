.class public final Lcom/sovereign/core/challenges/explanations/g1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;
    .locals 3

    invoke-static {}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->getJsonName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    return-object v1
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/challenges/explanations/h1;->a:Lcom/sovereign/core/challenges/explanations/h1;

    return-object p0
.end method
