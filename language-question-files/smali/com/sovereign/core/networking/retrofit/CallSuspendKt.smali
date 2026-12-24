.class public final Lcom/sovereign/core/networking/retrofit/CallSuspendKt;
.super Ljava/lang/Object;


# direct methods
.method public static final awaitResponse(Lokhttp3/Call;Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lql8<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsa4;

    invoke-static {p1}, Lrda;->j(Lql8;)Lql8;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v0}, Lsa4;->s()V

    invoke-interface {p0}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$1;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$1;-><init>(Lokhttp3/Call;)V

    invoke-virtual {v0, p1}, Lsa4;->v(Lqqh;)V

    new-instance p1, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;

    invoke-direct {p1, v0}, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;-><init>(Lra4;)V

    invoke-interface {p0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v0}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
