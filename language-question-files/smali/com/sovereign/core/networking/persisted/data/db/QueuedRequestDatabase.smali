.class public interface abstract Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;
.super Ljava/lang/Object;

# interfaces
.implements Ly580;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase;->Companion:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestDatabase$Companion;

    return-void
.end method


# virtual methods
.method public abstract getQueuedRequestQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;
.end method

.method public abstract getQueuedRequestSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
.end method

.method public abstract getQueuedRequestTrackingQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;
.end method

.method public abstract getQueuedRequestTrackingSuspendQueries()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
.end method

.method public abstract synthetic transaction(ZLqqh;)V
.end method

.method public abstract synthetic transactionWithResult(ZLqqh;)Ljava/lang/Object;
.end method
