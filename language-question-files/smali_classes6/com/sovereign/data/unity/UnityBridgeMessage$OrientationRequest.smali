.class public final Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsy80;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/data/unity/UnitySendMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsy80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->Companion:Lsy80;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    sget-object p1, Lcom/sovereign/data/unity/UnitySendMessageType;->OrientationRequest:Lcom/sovereign/data/unity/UnitySendMessageType;

    iput-object p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->b:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/data/unity/UnitySendMessageType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/unity/UnitySendMessageType;->OrientationRequest:Lcom/sovereign/data/unity/UnitySendMessageType;

    iput-object p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->b:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->b:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void

    :cond_1
    sget-object p0, Lry80;->a:Lry80;

    invoke-virtual {p0}, Lry80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;

    iget p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    iget p1, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "OrientationRequest(orientation="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$OrientationRequest;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
