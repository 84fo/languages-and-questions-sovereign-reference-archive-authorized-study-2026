.class public final Lcom/sovereign/core/networking/SovereignOnlinePolicy;
.super Ljava/lang/Object;


# instance fields
.field private final observable:Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lohf;"
        }
    .end annotation
.end field

.field private final serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    new-instance p1, Lyo;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lyo;-><init>(Ljava/lang/Object;I)V

    sget v0, Lohf;->a:I

    new-instance v0, Lxp7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->observable:Lohf;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/SovereignOnlinePolicy;)Lsnw;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->observable$lambda$0(Lcom/sovereign/core/networking/SovereignOnlinePolicy;)Lsnw;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Lcom/sovereign/core/networking/ServiceUnavailableBridge;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/SovereignOnlinePolicy;Lcom/sovereign/core/networking/ServiceUnavailableBridge;ILjava/lang/Object;)Lcom/sovereign/core/networking/SovereignOnlinePolicy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->copy(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    move-result-object p0

    return-object p0
.end method

.method private static final observable$lambda$0(Lcom/sovereign/core/networking/SovereignOnlinePolicy;)Lsnw;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->isServiceAvailable()Lohf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lcom/sovereign/core/networking/SovereignOnlinePolicy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/SovereignOnlinePolicy;-><init>(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    iget-object p1, p1, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getObservable()Lohf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->observable:Lohf;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->serviceUnavailableBridge:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SovereignOnlinePolicy(serviceUnavailableBridge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
