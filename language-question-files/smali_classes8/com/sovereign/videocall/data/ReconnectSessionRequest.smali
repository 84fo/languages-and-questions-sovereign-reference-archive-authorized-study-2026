.class public final Lcom/sovereign/videocall/data/ReconnectSessionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lrax;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/videocall/data/Anchor;

.field public final c:Lcom/sovereign/videocall/data/SessionConfiguration;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/sovereign/videocall/data/ClientCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->Companion:Lrax;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/videocall/data/Anchor;Lcom/sovereign/videocall/data/SessionConfiguration;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/videocall/data/ClientCapabilities;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    iput-object p4, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    return-void

    :cond_3
    sget-object p0, Lqax;->a:Lqax;

    invoke-virtual {p0}, Lqax;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/videocall/data/Anchor;Lcom/sovereign/videocall/data/SessionConfiguration;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/videocall/data/ClientCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    iput-object p3, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    iput-object p4, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    iget-object p1, p1, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v1}, Lcom/sovereign/videocall/data/Anchor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/SessionConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/videocall/data/ClientCapabilities;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReconnectSessionRequest(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->c:Lcom/sovereign/videocall/data/SessionConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectCause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/ReconnectSessionRequest;->f:Lcom/sovereign/videocall/data/ClientCapabilities;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
