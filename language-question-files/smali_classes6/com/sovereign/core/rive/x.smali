.class public final Lcom/sovereign/core/rive/x;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;
    .locals 4

    invoke-static {}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->getEntries()Lrbd;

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

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-virtual {v2}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->getFit()Lapp/rive/runtime/kotlin/core/Fit;

    move-result-object v3

    if-ne v3, p0, :cond_0

    invoke-virtual {v2}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->getAlignment()Lapp/rive/runtime/kotlin/core/Alignment;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    return-object v1
.end method
