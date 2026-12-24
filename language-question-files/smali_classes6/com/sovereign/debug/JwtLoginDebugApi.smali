.class public interface abstract Lcom/sovereign/debug/JwtLoginDebugApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/debug/JwtLoginDebugApi$UsernameResponse;
    }
.end annotation


# virtual methods
.method public abstract a(JLjava/lang/String;Lql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk6j;
            value = "Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lcom/sovereign/debug/JwtLoginDebugApi$UsernameResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lpsh;
        value = "/2017-06-30/users/{userId}"
    .end annotation
.end method
