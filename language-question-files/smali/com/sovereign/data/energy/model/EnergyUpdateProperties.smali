.class public final Lcom/sovereign/data/energy/model/EnergyUpdateProperties;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENERGY:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lo9d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9d;

    invoke-direct {v0}, Lo9d;-><init>()V

    sput-object v0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->Companion:Lo9d;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    iput-object p3, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    iput-wide p4, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    return-void

    :cond_0
    sget-object p0, Ln9d;->a:Ln9d;

    invoke-virtual {p0}, Ln9d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    iput-object p2, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    iput-wide p3, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;

    iget v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    iget v3, p1, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    iget-wide p0, p1, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnergyUpdateProperties(changeInEnergy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expectedTotalEnergy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/data/energy/model/EnergyUpdateProperties;->c:J

    invoke-static {v2, v3, v1, v0}, Ljvi;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
