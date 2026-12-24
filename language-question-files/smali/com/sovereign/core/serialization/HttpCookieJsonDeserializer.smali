.class public final Lcom/sovereign/core/serialization/HttpCookieJsonDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Ljava/net/HttpCookie;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/HttpCookieJsonDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/net/HttpCookie;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/net/HttpCookie;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/serialization/JsonUtils;->INSTANCE:Lcom/sovereign/core/serialization/JsonUtils;

    const-string p2, "name"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "value"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/HttpCookie;

    const-string v2, ""

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-direct {v1, p2, v0}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "comment"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setComment(Ljava/lang/String;)V

    const-string p2, "commentURL"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setCommentURL(Ljava/lang/String;)V

    const-string p2, "discard"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getBoolean(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setDiscard(Z)V

    const-string p2, "domain"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    const-string p2, "maxAge"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getLong(Lcom/google/gson/JsonElement;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpCookie;->setMaxAge(J)V

    const-string p2, "path"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    const-string p2, "portList"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setPortlist(Ljava/lang/String;)V

    const-string p2, "secure"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getBoolean(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/net/HttpCookie;->setSecure(Z)V

    const-string p2, "version"

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getInt(Lcom/google/gson/JsonElement;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/net/HttpCookie;->setVersion(I)V

    :cond_2
    const-class p0, Ljava/lang/String;

    invoke-interface {p3, p1, p0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpCookie;

    return-object p0
.end method
