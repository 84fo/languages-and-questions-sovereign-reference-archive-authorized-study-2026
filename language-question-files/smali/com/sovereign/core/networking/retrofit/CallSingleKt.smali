.class public final Lcom/sovereign/core/networking/retrofit/CallSingleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final observe(Lokhttp3/Call;Llcz;)Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Llcz;",
            ")",
            "Lbb30<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;-><init>(Lokhttp3/Call;)V

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;-><init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;)V

    invoke-virtual {v0, p1}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final observe(Lu84;Llcz;)Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu84<",
            "TT;>;",
            "Llcz;",
            ")",
            "Lbb30<",
            "Lgsx<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;-><init>(Lu84;)V

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;-><init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;)V

    invoke-virtual {v0, p1}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
