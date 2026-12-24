.class public final Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImplKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getSchema(Lkotlin/reflect/KClass;)Lca40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;",
            ">;)",
            "Lca40;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;

    return-object p0
.end method

.method public static final newInstance(Lkotlin/reflect/KClass;Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;",
            ">;",
            "Laa40;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;",
            ")",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;-><init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)V

    return-object p0
.end method
