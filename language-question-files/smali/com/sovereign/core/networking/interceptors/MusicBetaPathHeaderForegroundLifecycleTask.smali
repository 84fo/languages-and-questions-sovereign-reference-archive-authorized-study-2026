.class public final Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;
.super Lp0g;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final defaultDispatcher:Lrn8;

.field private final musicBetaPathHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;

.field private final musicBetaPathRepository:Lkoq;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;Lkoq;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp0g;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->musicBetaPathHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->musicBetaPathRepository:Lkoq;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->defaultDispatcher:Lrn8;

    const-string p1, "MusicBetaPathHeaderForegroundLifecycleTask"

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMusicBetaPathHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;)Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->musicBetaPathHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public onAppForegrounded()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->musicBetaPathRepository:Lkoq;

    iget-object v0, v0, Lkoq;->b:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask$onAppForegrounded$1;-><init>(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp0g;->unsubscribeOnBackgrounded(Larb;)V

    return-void
.end method
