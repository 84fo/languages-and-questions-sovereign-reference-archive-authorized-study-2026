.class public final Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;
.super Ljava/lang/Object;


# instance fields
.field private final error:Lcom/sovereign/core/networking/model/NetworkRequestError;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/model/NetworkRequestError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;Lcom/sovereign/core/networking/model/NetworkRequestError;ILjava/lang/Object;)Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->copy(Lcom/sovereign/core/networking/model/NetworkRequestError;)Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/networking/model/NetworkRequestError;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/networking/model/NetworkRequestError;)Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;
    .locals 0

    new-instance p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;

    invoke-direct {p0, p1}, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;-><init>(Lcom/sovereign/core/networking/model/NetworkRequestError;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;

    iget-object p0, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    iget-object p1, p1, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getError()Lcom/sovereign/core/networking/model/NetworkRequestError;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/legacyapi/model/GetObserverErrorEvent;->error:Lcom/sovereign/core/networking/model/NetworkRequestError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetObserverErrorEvent(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
