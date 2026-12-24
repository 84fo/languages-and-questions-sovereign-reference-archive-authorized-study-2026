.class public final Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lqk1;


# instance fields
.field private final blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

.field private final defaultDispatcher:Lrn8;

.field private final networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;Lrn8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->defaultDispatcher:Lrn8;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    return-void
.end method

.method public static final synthetic access$getBlackoutRequestWrapper$p(Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;)Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "BlackoutClearingStartupTask"

    return-object p0
.end method

.method public onAppCreate()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$1;->INSTANCE:Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$1;

    invoke-virtual {v0, v1}, Lohf;->h0(Lvpv;)Lnkf;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$2;->INSTANCE:Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$2;

    invoke-virtual {v0, v1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;-><init>(Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;)V

    sget-object p0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, p0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    return-void
.end method
