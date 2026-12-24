.class final Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;
.super Lz580;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl$Schema;
    }
.end annotation


# instance fields
.field private final queuedRequestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

.field private final queuedRequestSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

.field private final queuedRequestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

.field private final queuedRequestTrackingSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;


# direct methods
.method public constructor <init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laz2;-><init>(Laa40;)V

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    invoke-direct {v0, p1, p2, p6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;-><init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate$Adapter;)V

    iput-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    new-instance p2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    invoke-direct {p2, p1, p3, p7}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;-><init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    new-instance p2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    invoke-direct {p2, p1, p4}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;-><init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTracking$Adapter;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    new-instance p2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    invoke-direct {p2, p1, p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;-><init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestTrackingSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    return-void
.end method


# virtual methods
.method public getQueuedRequestQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    return-object p0
.end method

.method public getQueuedRequestSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    return-object p0
.end method

.method public getQueuedRequestTrackingQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestTrackingQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    return-object p0
.end method

.method public getQueuedRequestTrackingSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/networkingpersisted/QueuedRequestDatabaseImpl;->queuedRequestTrackingSuspendQueries:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    return-object p0
.end method
