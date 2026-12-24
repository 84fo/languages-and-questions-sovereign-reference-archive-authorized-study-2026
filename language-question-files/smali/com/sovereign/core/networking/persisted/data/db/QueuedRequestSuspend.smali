.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;
    }
.end annotation


# instance fields
.field private final id:Ljava/util/UUID;

.field private final request:Lccu;

.field private final request_body:Lcom/sovereign/core/networking/persisted/data/Body;

.field private final state:Lcom/sovereign/core/networking/persisted/data/State;

.field private final time:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;ILjava/lang/Object;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->copy(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final component2()Lccu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    return-object p0
.end method

.method public final component3()Lcom/sovereign/core/networking/persisted/data/Body;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    return-object p0
.end method

.method public final component4()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    return-object p0
.end method

.method public final component5()Lcom/sovereign/core/networking/persisted/data/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    return-object p0
.end method

.method public final copy(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;-><init>(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public final getRequest()Lccu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    return-object p0
.end method

.method public final getRequest_body()Lcom/sovereign/core/networking/persisted/data/Body;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    return-object p0
.end method

.method public final getState()Lcom/sovereign/core/networking/persisted/data/State;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    return-object p0
.end method

.method public final getTime()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    iget-object v2, v2, Lccu;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    invoke-static {v2, v1, v0}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->id:Ljava/util/UUID;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request:Lccu;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->request_body:Lcom/sovereign/core/networking/persisted/data/Body;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->time:Ljava/time/Instant;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->state:Lcom/sovereign/core/networking/persisted/data/State;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "QueuedRequestSuspend(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request_body="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
