.class public final Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;
.super Ljava/lang/Object;


# instance fields
.field private final request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

.field private final updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;ILjava/lang/Object;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->copy(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;)",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    return-object p0
.end method

.method public final getUpdates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->request:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->updates:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QueuedRequestSuspendWithUpdates(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
