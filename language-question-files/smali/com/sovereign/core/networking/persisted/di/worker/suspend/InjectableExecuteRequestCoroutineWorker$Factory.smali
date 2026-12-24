.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker;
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
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmys;

    const-class v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableExecuteRequestCoroutineWorker;

    invoke-direct {p0, v0}, Lmjb0;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lchr;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lchr;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lchr;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v1, Lwa8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-direct/range {v1 .. v12}, Lwa8;-><init>(Lchr;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    iget-object v0, p0, Lmjb0;->c:Lrjb0;

    iput-object v1, v0, Lrjb0;->j:Lwa8;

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
