.class public final Lcom/sovereign/core/networking/jwt/RequestJwtInfo;
.super Ljava/lang/Object;


# instance fields
.field private final isJwtIgnored:Z

.field private final requestJwt:Ljava/lang/String;

.field private final shouldAllowJwtUpdates:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    iput-object p2, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/jwt/RequestJwtInfo;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/sovereign/core/networking/jwt/RequestJwtInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->copy(ZLjava/lang/String;Z)Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    return p0
.end method

.method public final copy(ZLjava/lang/String;Z)Lcom/sovereign/core/networking/jwt/RequestJwtInfo;
    .locals 0

    new-instance p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;-><init>(ZLjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;

    iget-boolean v1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    iget-boolean v3, p1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    iget-boolean p1, p1, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRequestJwt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    return-object p0
.end method

.method public final getShouldAllowJwtUpdates()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isJwtIgnored()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->shouldAllowJwtUpdates:Z

    iget-object v1, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->requestJwt:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/core/networking/jwt/RequestJwtInfo;->isJwtIgnored:Z

    const-string v2, ", requestJwt="

    const-string v3, ", isJwtIgnored="

    const-string v4, "RequestJwtInfo(shouldAllowJwtUpdates="

    invoke-static {v4, v2, v1, v3, v0}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
