.class public final Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;
.super Ljava/lang/Object;


# instance fields
.field private final backgroundRestriction:Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lohf;"
        }
    .end annotation
.end field

.field private final backgroundRestrictionProcessor:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field private final networkType:Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lohf;"
        }
    .end annotation
.end field

.field private final networkTypeProcessor:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc2z;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->backgroundRestrictionProcessor:Ld2z;

    sget-object v1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-virtual {p1, v1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->networkTypeProcessor:Ld2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, v2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->backgroundRestriction:Lohf;

    invoke-virtual {p1, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p1, v2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->networkType:Lohf;

    return-void
.end method


# virtual methods
.method public final getBackgroundRestriction()Lohf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->backgroundRestriction:Lohf;

    return-object p0
.end method

.method public final getNetworkType()Lohf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->networkType:Lohf;

    return-object p0
.end method

.method public final offerBackgroundRestriction(Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->backgroundRestrictionProcessor:Ld2z;

    check-cast p0, Lf2z;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final offerNetworkType(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->networkTypeProcessor:Ld2z;

    check-cast p0, Lf2z;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method
