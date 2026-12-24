.class public final Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lqy80;


# instance fields
.field public final a:Lcom/sovereign/data/unity/UnityLifecycleAction;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlinx/serialization/json/JsonElement;

.field public final d:Lcom/sovereign/data/unity/UnitySendMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqy80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->Companion:Lqy80;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/unity/UnityLifecycleAction;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Lcom/sovereign/data/unity/UnitySendMessageType;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    sget-object p1, Lcom/sovereign/data/unity/UnitySendMessageType;->Lifecycle:Lcom/sovereign/data/unity/UnitySendMessageType;

    iput-object p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void

    :cond_3
    sget-object p0, Lpy80;->a:Lpy80;

    invoke-virtual {p0}, Lpy80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/unity/UnityLifecycleAction;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SovereignWorldActivity"

    invoke-direct {p0, p1, v1, v0}, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;-><init>(Lcom/sovereign/data/unity/UnityLifecycleAction;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/unity/UnityLifecycleAction;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    iput-object p2, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    sget-object p1, Lcom/sovereign/data/unity/UnitySendMessageType;->Lifecycle:Lcom/sovereign/data/unity/UnitySendMessageType;

    iput-object p1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;

    iget-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    iget-object v3, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->a:Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
