.class public final Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;
.super Ljava/lang/Object;


# instance fields
.field private final coroutineExceptionHandler:Ltn8;

.field private final coroutineScope:Lao8;


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v1, Lsn8;->a:Lsn8;

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lsn8;)V

    iput-object v0, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineExceptionHandler:Ltn8;

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object v1

    invoke-static {v1, p1}, Lcsa;->o(Lnn8;Lpn8;)Lpn8;

    move-result-object p1

    invoke-interface {p1, v0}, Lpn8;->plus(Lpn8;)Lpn8;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineScope:Lao8;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/unity3d/ads/core/data/model/AdObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineScope:Lao8;

    new-instance v0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$job$1;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;Lql8;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Lao8;

    move-result-object p1

    invoke-interface {p1}, Lao8;->getCoroutineContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->n(Lpn8;)Lu6l;

    move-result-object p1

    new-instance v0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$2;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$2;-><init>(Lu6l;)V

    invoke-interface {p1, v0}, Lu6l;->q(Lqqh;)Lhrb;

    return-void

    :cond_0
    const-string p0, "AdObject does not have an adPlayer."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
