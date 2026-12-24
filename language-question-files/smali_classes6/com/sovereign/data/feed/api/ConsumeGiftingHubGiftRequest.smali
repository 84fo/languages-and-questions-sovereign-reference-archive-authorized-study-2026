.class public final Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lib8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lib8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->Companion:Lib8;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/feed/api/GiftConsumptionType;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    iput p4, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    return-void

    :cond_0
    sget-object p0, Lhb8;->a:Lhb8;

    invoke-virtual {p0}, Lhb8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/feed/api/GiftConsumptionType;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    iput p3, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;

    iget-object v1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    iget-object v3, p1, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    iget p1, p1, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConsumeGiftingHubGiftRequest(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftConsumptionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->b:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numEnergyToFill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
