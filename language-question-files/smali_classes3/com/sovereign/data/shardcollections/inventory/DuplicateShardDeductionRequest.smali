.class public final Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lrmc;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrmc;

    invoke-direct {v0}, Lrmc;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->Companion:Lrmc;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iput p3, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lqmc;->a:Lqmc;

    invoke-virtual {p0}, Lqmc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iput p1, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    iget v3, p1, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DuplicateShardDeductionRequest(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", changeCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/inventory/DuplicateShardDeductionRequest;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
