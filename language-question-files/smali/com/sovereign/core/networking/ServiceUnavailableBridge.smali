.class public final Lcom/sovereign/core/networking/ServiceUnavailableBridge;
.super Ljava/lang/Object;


# instance fields
.field private final completableFactory:Lto7;

.field private final connectable:Lh68;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh68;"
        }
    .end annotation
.end field

.field private final isServiceAvailable:Lohf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lohf;"
        }
    .end annotation
.end field

.field private final serviceUnavailableUntilProcessor:Lymf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lymf;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lto7;Llcz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->completableFactory:Lto7;

    new-instance p1, Lrnw;

    invoke-direct {p1}, Lrnw;-><init>()V

    invoke-virtual {p1}, Lymf;->w0()Lig00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->serviceUnavailableUntilProcessor:Lymf;

    invoke-virtual {p1, p2}, Lohf;->W(Llcz;)Lelf;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;-><init>(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V

    sget v1, Lohf;->a:I

    invoke-virtual {p1, v0, v1, v1}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$2;->INSTANCE:Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$2;

    invoke-virtual {p1, v0, v1}, Lohf;->e0(Ljava/lang/Object;Li73;)Lnif;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$3;->INSTANCE:Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$3;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->b0()Lvnf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->connectable:Lh68;

    const/4 v0, 0x1

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    invoke-virtual {p1, v0, v1}, Lh68;->w0(ILqb8;)Lohf;

    move-result-object p1

    invoke-virtual {p1, p2}, Lohf;->W(Llcz;)Lelf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->isServiceAvailable:Lohf;

    return-void
.end method

.method public static final synthetic access$getCompletableFactory$p(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lto7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->completableFactory:Lto7;

    return-object p0
.end method


# virtual methods
.method public final isServiceAvailable()Lohf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->isServiceAvailable:Lohf;

    return-object p0
.end method

.method public final setServiceUnavailableDuration(Ljava/time/Duration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->connectable:Lh68;

    new-instance v1, Lf68;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf68;-><init>(Z)V

    invoke-virtual {v0, v1}, Lh68;->x0(Lqb8;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->serviceUnavailableUntilProcessor:Lymf;

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p0, p1}, Lj560;->onNext(Ljava/lang/Object;)V

    return-void
.end method
