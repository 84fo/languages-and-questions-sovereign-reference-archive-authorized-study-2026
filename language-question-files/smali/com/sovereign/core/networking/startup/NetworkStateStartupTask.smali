.class public final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lqk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$Companion;,
        Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$Companion;

.field private static final MAX_RETRIES:I = 0x2

.field private static final RECONNECTION_ATTEMPT_RETRY_MS_DELAY:J

.field private static final TIMEOUT:I


# instance fields
.field private final apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

.field private final appActiveManager:Lwa1;

.field private final completableFactory:Lto7;

.field private final connectivityReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

.field private final defaultDispatcher:Lrn8;

.field private final disposables:Lw18;

.field private final sovereignOnlinePolicy:Lcom/sovereign/core/networking/SovereignOnlinePolicy;

.field private failedReachAttemptCount:I

.field private final io:Llcz;

.field private final main:Llcz;

.field private final networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

.field private final networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field private final offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

.field private final originChecker:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;

.field private final reachCheckRetrySubject:Lm63;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm63;"
        }
    .end annotation
.end field

.field private final siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->Companion:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$Companion;

    const/16 v0, 0x2710

    sput v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->TIMEOUT:I

    const-wide/16 v0, 0x2710

    sput-wide v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->RECONNECTION_ATTEMPT_RETRY_MS_DELAY:J

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lwa1;Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;Lto7;Lcom/sovereign/core/networking/SovereignOnlinePolicy;Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;Llcz;Lrn8;Llcz;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iput-object p2, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->appActiveManager:Lwa1;

    iput-object p3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->connectivityReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    iput-object p4, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->completableFactory:Lto7;

    iput-object p5, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->sovereignOnlinePolicy:Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    iput-object p6, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    iput-object p7, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p8, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    iput-object p9, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->originChecker:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;

    iput-object p10, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->io:Llcz;

    iput-object p11, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->defaultDispatcher:Lrn8;

    iput-object p12, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->main:Llcz;

    iput-object p13, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    const-string p1, "NetworkStateStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->trackingName:Ljava/lang/String;

    new-instance p1, Lw18;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->disposables:Lw18;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm63;->x0(Ljava/lang/Object;)Lm63;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->reachCheckRetrySubject:Lm63;

    return-void
.end method

.method public static final synthetic access$disposeOnAppInactive(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;Larb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->disposeOnAppInactive(Larb;)V

    return-void
.end method

.method public static final synthetic access$getApiOriginProvider$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/origin/ApiOriginProvider;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->apiOriginProvider:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    return-object p0
.end method

.method public static final synthetic access$getCompletableFactory$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lto7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->completableFactory:Lto7;

    return-object p0
.end method

.method public static final synthetic access$getConnectivityReceiver$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->connectivityReceiver:Lcom/sovereign/core/networking/connectivity/ConnectivityReceiver;

    return-object p0
.end method

.method public static final synthetic access$getDefaultDispatcher$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->defaultDispatcher:Lrn8;

    return-object p0
.end method

.method public static final synthetic access$getDisposables$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lw18;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->disposables:Lw18;

    return-object p0
.end method

.method public static final synthetic access$getFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->failedReachAttemptCount:I

    return p0
.end method

.method public static final synthetic access$getNetworkStateBridge$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    return-object p0
.end method

.method public static final synthetic access$getNetworkStatusRepository$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/offline/NetworkStatusRepository;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    return-object p0
.end method

.method public static final synthetic access$getOriginChecker$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->originChecker:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$OriginChecker;

    return-object p0
.end method

.method public static final synthetic access$getRECONNECTION_ATTEMPT_RETRY_MS_DELAY$cp()J
    .locals 2

    sget-wide v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->RECONNECTION_ATTEMPT_RETRY_MS_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getReachCheckRetrySubject$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lm63;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->reachCheckRetrySubject:Lm63;

    return-object p0
.end method

.method public static final synthetic access$getSiteAvailabilityRepository$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    return-object p0
.end method

.method public static final synthetic access$getTIMEOUT$cp()I
    .locals 1

    sget v0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->TIMEOUT:I

    return v0
.end method

.method public static final synthetic access$networkType(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lohf;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkType()Lohf;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setFailedReachAttemptCount$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->failedReachAttemptCount:I

    return-void
.end method

.method private final disposeOnAppInactive(Larb;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->disposables:Lw18;

    invoke-virtual {p0, p1}, Lw18;->a(Larb;)Z

    return-void
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getIo$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getMain$annotations()V
    .locals 0

    return-void
.end method

.method private final networkType()Lohf;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->networkStateBridge:Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->getNetworkType()Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->sovereignOnlinePolicy:Lcom/sovereign/core/networking/SovereignOnlinePolicy;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/SovereignOnlinePolicy;->getObservable()Lohf;

    move-result-object v1

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v1, v2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->offlineRequestSuccessBridge:Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;

    invoke-virtual {v3}, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->getLastOfflineRequestSuccess()Lgf40;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v3, v4}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->reachCheckRetrySubject:Lm63;

    sget-object v5, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$1;

    invoke-static {v0, v1, v3, v4, v5}, Lohf;->j(Lsnw;Lsnw;Lsnw;Lsnw;Ljrh;)Lohf;

    move-result-object v0

    new-instance v1, Ltlf;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ltlf;-><init>(Lohf;I)V

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->io:Llcz;

    invoke-virtual {v1, v0}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$networkType$2;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    invoke-virtual {v0, v1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public onAppCreate()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->appActiveManager:Lwa1;

    iget-object v0, v0, Lwa1;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohf;

    sget-object v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$1;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$1;

    invoke-virtual {v0, v1}, Lohf;->h0(Lvpv;)Lnkf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->main:Llcz;

    invoke-virtual {v0, v1}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$2;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$2;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->appActiveManager:Lwa1;

    iget-object v0, v0, Lwa1;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohf;

    sget-object v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$3;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$3;

    invoke-virtual {v0, v1}, Lohf;->h0(Lvpv;)Lnkf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->main:Llcz;

    invoke-virtual {v0, v1}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    return-void
.end method
