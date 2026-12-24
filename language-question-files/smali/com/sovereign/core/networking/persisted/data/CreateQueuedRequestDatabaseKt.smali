.class public final Lcom/sovereign/core/networking/persisted/data/CreateQueuedRequestDatabaseKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createQueuedRequestDatabase(Laa40;Lw2c;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->Companion:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    new-instance v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object v2

    new-instance v3, Lni1;

    const/4 v7, 0x4

    invoke-direct {v3, v7, p1}, Lni1;-><init>(ILw2c;)V

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getBodyColumnAdapter()Lig7;

    move-result-object v4

    sget-object v5, Lksc;->C:Lksc;

    new-instance v6, Lh0b;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/State;->values()[Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object v8

    invoke-direct {v6, v8}, Lh0b;-><init>([Ljava/lang/Enum;)V

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;-><init>(Lig7;Lig7;Lig7;Lig7;Lig7;)V

    new-instance v3, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object v9

    new-instance v10, Lni1;

    invoke-direct {v10, v7, p1}, Lni1;-><init>(ILw2c;)V

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getBodyColumnAdapter()Lig7;

    move-result-object v11

    new-instance v13, Lh0b;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/State;->values()[Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object p1

    invoke-direct {v13, p1}, Lh0b;-><init>([Ljava/lang/Enum;)V

    move-object v8, v3

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;-><init>(Lig7;Lig7;Lig7;Lig7;Lig7;)V

    new-instance v4, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;-><init>(Lig7;)V

    new-instance v5, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;-><init>(Lig7;)V

    new-instance v6, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object p1

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object v2

    invoke-direct {v6, p1, v2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;-><init>(Lig7;Lig7;)V

    new-instance v7, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object p1

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/ColumnAdaptersKt;->getUuidAdapter()Lig7;

    move-result-object v2

    invoke-direct {v7, p1, v2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;-><init>(Lig7;Lig7;)V

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;->invoke(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;

    move-result-object p0

    return-object p0
.end method
