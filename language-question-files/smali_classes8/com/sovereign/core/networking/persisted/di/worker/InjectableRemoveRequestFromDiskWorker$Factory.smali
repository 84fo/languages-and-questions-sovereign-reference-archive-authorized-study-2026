.class public final Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/util/UUID;)Lnys;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmys;

    const-class v0, Lcom/sovereign/core/networking/persisted/di/worker/InjectableRemoveRequestFromDiskWorker;

    invoke-direct {p0, v0}, Lmjb0;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "request_id"

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Leia;

    invoke-direct {p1, v0}, Leia;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lqw8;->n(Leia;)[B

    invoke-virtual {p0, p1}, Lmjb0;->g(Leia;)Lmjb0;

    move-result-object p0

    check-cast p0, Lmys;

    invoke-virtual {p0}, Lmjb0;->a()Lnjb0;

    move-result-object p0

    check-cast p0, Lnys;

    return-object p0
.end method
