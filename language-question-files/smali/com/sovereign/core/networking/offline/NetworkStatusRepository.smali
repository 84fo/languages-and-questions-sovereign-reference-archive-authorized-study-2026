.class public final Lcom/sovereign/core/networking/offline/NetworkStatusRepository;
.super Ljava/lang/Object;


# instance fields
.field private final isOnline:Lgf40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf40;"
        }
    .end annotation
.end field

.field private final networkStatus:Lw7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7r;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus;->Companion:Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;->getDEFAULT()Lcom/sovereign/core/networking/offline/NetworkStatus;

    move-result-object v0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->networkStatus:Lw7r;

    new-instance v1, Lg3q;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lg3q;-><init>(I)V

    new-instance v2, Lmeo;

    invoke-direct {v2, v0, v1}, Lmeo;-><init>(Lgf40;Lqqh;)V

    iput-object v2, p0, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline:Lgf40;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/offline/NetworkStatus;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline$lambda$0(Lcom/sovereign/core/networking/offline/NetworkStatus;)Z

    move-result p0

    return p0
.end method

.method private static final isOnline$lambda$0(Lcom/sovereign/core/networking/offline/NetworkStatus;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getNetworkStatus()Lw7r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw7r;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->networkStatus:Lw7r;

    return-object p0
.end method

.method public final isOnline()Lgf40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgf40;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline:Lgf40;

    return-object p0
.end method
