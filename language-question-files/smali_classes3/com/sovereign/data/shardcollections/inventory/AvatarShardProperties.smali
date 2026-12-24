.class public final Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsj2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Z

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->Companion:Lsj2;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput p3, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    return-void

    :cond_3
    iput p7, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    return-void

    :cond_4
    sget-object p0, Lrj2;->a:Lrj2;

    invoke-virtual {p0}, Lrj2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    iget p1, p1, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tier="

    const-string v1, ", shardImageUrl="

    const-string v2, "AvatarShardProperties(id="

    iget-object v3, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", earnedDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/shardcollections/inventory/AvatarShardProperties;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
