.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;
    }
.end annotation


# instance fields
.field private final class_name:Ljava/lang/String;

.field private final http_method:Ljava/lang/String;

.field private final method_name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final request_id:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->copy(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getClass_name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    return-object p0
.end method

.method public final getHttp_method()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    return-object p0
.end method

.method public final getMethod_name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequest_id()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->request_id:Ljava/util/UUID;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->class_name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->method_name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->path:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->http_method:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "QueuedRequestTrackingSuspend(request_id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", class_name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", method_name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    const-string v1, ", http_method="

    invoke-static {v4, v2, v0, v3, v1}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v0, v4}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
