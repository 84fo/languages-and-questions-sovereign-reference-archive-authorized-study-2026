.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final allTableNames()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "queuedRequestUpdate"

    const-string v5, "queuedRequestUpdateSuspend"

    const-string v0, "queuedRequest"

    const-string v1, "queuedRequestSuspend"

    const-string v2, "queuedRequestTracking"

    const-string v3, "queuedRequestTrackingSuspend"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSchema()Lca40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lca40;"
        }
    .end annotation

    const-class p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImplKt;->getSchema(Lkotlin/reflect/KClass;)Lca40;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImplKt;->newInstance(Lkotlin/reflect/KClass;Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    return-object p0
.end method
