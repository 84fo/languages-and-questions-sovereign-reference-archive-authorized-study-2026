.class public final Lcom/sovereign/core/integrity/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llcz;

.field public final b:Llcz;

.field public final c:Lrn8;

.field public final d:Lw2c;

.field public final e:Lwed;

.field public final f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final g:Lbaj;

.field public final h:Lcom/sovereign/core/networking/DefaultRetryStrategy;

.field public final i:Lpv70;

.field public final j:Lbb30;


# direct methods
.method public constructor <init>(Llcz;Llcz;Lrn8;Lw2c;Lwed;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lbaj;Lcom/sovereign/core/networking/DefaultRetryStrategy;Lpv70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/integrity/b;->a:Llcz;

    iput-object p2, p0, Lcom/sovereign/core/integrity/b;->b:Llcz;

    iput-object p3, p0, Lcom/sovereign/core/integrity/b;->c:Lrn8;

    iput-object p4, p0, Lcom/sovereign/core/integrity/b;->d:Lw2c;

    iput-object p5, p0, Lcom/sovereign/core/integrity/b;->e:Lwed;

    iput-object p6, p0, Lcom/sovereign/core/integrity/b;->f:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p7, p0, Lcom/sovereign/core/integrity/b;->g:Lbaj;

    iput-object p8, p0, Lcom/sovereign/core/integrity/b;->h:Lcom/sovereign/core/networking/DefaultRetryStrategy;

    iput-object p9, p0, Lcom/sovereign/core/integrity/b;->i:Lpv70;

    new-instance p1, Lyo;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lyo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Lbb30;->cache()Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/integrity/b;->j:Lbb30;

    return-void
.end method

.method public static a(Lfd40;)Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;
    .locals 4

    invoke-static {}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    invoke-virtual {v2}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    return-object v1
.end method
