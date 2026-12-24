.class public final Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/videocall/data/UnifiedRequestMessage;
.implements Lgva0;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/videocall/data/UnifiedRequestMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientPingMessage"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/d;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/videocall/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->Companion:Lcom/sovereign/videocall/data/d;

    return-void
.end method

.method public synthetic constructor <init>(IJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/videocall/data/c;->a:Lcom/sovereign/videocall/data/c;

    invoke-virtual {p0}, Lcom/sovereign/videocall/data/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;

    iget-wide v3, p0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    iget-wide p0, p1, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ClientPingMessage(pingId="

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;->a:J

    invoke-static {v2, v3, v0, v1}, Ljvi;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
