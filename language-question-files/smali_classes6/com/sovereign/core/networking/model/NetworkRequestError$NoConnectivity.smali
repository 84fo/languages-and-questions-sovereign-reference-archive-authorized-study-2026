.class public final Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;
.super Lcom/sovereign/core/networking/model/NetworkRequestError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/NetworkRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoConnectivity"
.end annotation


# instance fields
.field private final cause:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "NoConnectivity"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/sovereign/core/networking/model/NetworkRequestError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Luya;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->copy(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final copy(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/model/NetworkRequestError$NoConnectivity;->cause:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoConnectivity(cause="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
