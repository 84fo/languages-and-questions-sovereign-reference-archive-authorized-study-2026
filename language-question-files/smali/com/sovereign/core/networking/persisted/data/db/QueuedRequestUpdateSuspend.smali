.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;
    }
.end annotation


# instance fields
.field private final id:Ljava/util/UUID;

.field private final partition:Ljava/lang/String;

.field private final request_id:Ljava/util/UUID;

.field private final store:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->copy(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final component2()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final getPartition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequest_id()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    return-object p0
.end method

.method public final getStore()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->id:Ljava/util/UUID;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->request_id:Ljava/util/UUID;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->store:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;->partition:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "QueuedRequestUpdateSuspend(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partition="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
