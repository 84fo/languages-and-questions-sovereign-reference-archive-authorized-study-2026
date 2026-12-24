.class public final Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final chain(Lqqh;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;)Lqqh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lqqh;",
            "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
            "TA;TB;>;)",
            "Lqqh;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt$chain$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformerKt$chain$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;Lqqh;Lql8;)V

    return-object v0
.end method
