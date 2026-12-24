.class public final Lcom/sovereign/core/networking/origin/OriginOverride;
.super Ljava/lang/Object;


# instance fields
.field private final overrideUrl:Lokhttp3/HttpUrl;


# direct methods
.method public constructor <init>(Lokhttp3/HttpUrl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/origin/OriginOverride;Lokhttp3/HttpUrl;ILjava/lang/Object;)Lcom/sovereign/core/networking/origin/OriginOverride;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/origin/OriginOverride;->copy(Lokhttp3/HttpUrl;)Lcom/sovereign/core/networking/origin/OriginOverride;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lokhttp3/HttpUrl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    return-object p0
.end method

.method public final copy(Lokhttp3/HttpUrl;)Lcom/sovereign/core/networking/origin/OriginOverride;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/origin/OriginOverride;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/origin/OriginOverride;-><init>(Lokhttp3/HttpUrl;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/origin/OriginOverride;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/origin/OriginOverride;

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    iget-object p1, p1, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOverrideUrl()Lokhttp3/HttpUrl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/origin/OriginOverride;->overrideUrl:Lokhttp3/HttpUrl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OriginOverride(overrideUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
