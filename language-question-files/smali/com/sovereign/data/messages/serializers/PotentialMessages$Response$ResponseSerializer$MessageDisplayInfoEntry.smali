.class final Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/messages/serializers/r;


# instance fields
.field public final a:Lcom/sovereign/data/messages/BackendHomeMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->Companion:Lcom/sovereign/data/messages/serializers/r;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/messages/BackendHomeMessage;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/messages/serializers/q;->a:Lcom/sovereign/data/messages/serializers/q;

    invoke-virtual {p0}, Lcom/sovereign/data/messages/serializers/q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageDisplayInfoEntry(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
