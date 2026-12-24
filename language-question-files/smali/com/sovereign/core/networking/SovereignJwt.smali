.class public interface abstract Lcom/sovereign/core/networking/SovereignJwt;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addJwtHeader(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearJwt()V
.end method

.method public abstract extractJwtFromRequestHeaders(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getJwt()Ljava/lang/String;
.end method

.method public abstract getJwtHeader()Lb8t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation
.end method

.method public abstract getJwtHeader(Ljava/lang/String;)Lb8t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lb8t;"
        }
    .end annotation
.end method

.method public abstract getLoginState()Lvwn;
.end method

.method public abstract updateJwt(Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method
