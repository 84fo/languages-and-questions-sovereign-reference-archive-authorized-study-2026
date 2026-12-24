.class public final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RandomDelayConfiguration"
.end annotation


# instance fields
.field private final min:Ljava/time/Duration;

.field private final variable:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;-><init>(Ljava/time/Duration;Ljava/time/Duration;ILuya;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/Duration;Ljava/time/Duration;ILuya;)V
    .locals 2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getCONNECTIVITY_RETRY_MIN$cp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getCONNECTIVITY_RETRY_VARIABLE$cp()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;Ljava/time/Duration;Ljava/time/Duration;ILjava/lang/Object;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->copy(Ljava/time/Duration;Ljava/time/Duration;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    return-object p0
.end method

.method public final component2()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    return-object p0
.end method

.method public final copy(Ljava/time/Duration;Ljava/time/Duration;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    iget-object p1, p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMin()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    return-object p0
.end method

.method public final getRandomDelay(Le1x;)Ljava/time/Duration;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getCONNECTIVITY_RETRY_MIN$cp()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-static {}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$getCONNECTIVITY_RETRY_VARIABLE$cp()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Le1x;->h()F

    move-result p1

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    float-to-long p0, p1

    invoke-static {p0, p1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getVariable()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->min:Ljava/time/Duration;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;->variable:Ljava/time/Duration;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RandomDelayConfiguration(min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
