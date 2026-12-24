.class public final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic access$cloneAndAwaitResponse(Lu84;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactoryKt;->cloneAndAwaitResponse(Lu84;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final cloneAndAwaitResponse(Lu84;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu84<",
            "TT;>;",
            "Lql8<",
            "-",
            "Lgsx<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lu84;->clone()Lu84;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lh79;->g(Lu84;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
