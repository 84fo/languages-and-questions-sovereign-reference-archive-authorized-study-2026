.class public interface abstract Lcom/sovereign/feedback/SupportTokenApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feedback/SupportTokenApi$SupportTokenResponse;
    }
.end annotation


# virtual methods
.method public abstract a(Lokhttp3/RequestBody;Lokhttp3/RequestBody;Ljava/util/List;Lql8;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lbbt;
            value = "client"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lbbt;
            value = "extraData"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lbbt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lokhttp3/RequestBody;",
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/data/Outcome<",
            "Lcom/sovereign/feedback/SupportTokenApi$SupportTokenResponse;",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/support/tokens"
    .end annotation

    .annotation runtime Lmkq;
    .end annotation
.end method
