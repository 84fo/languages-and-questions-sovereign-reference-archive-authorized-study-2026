.class public final Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lvpx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->Companion:Lvpx;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    iput p3, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    iput p4, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    iput p5, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    iput-object p6, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lupx;->a:Lupx;

    invoke-virtual {p0}, Lupx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    iput p2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    iput p3, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    iput-object p4, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;

    iget v1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    iget v3, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    iget v3, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    iget v3, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", unitIndex="

    const-string v1, ", nodeIndex="

    iget v2, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->a:I

    iget v3, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->b:I

    const-string v4, "ResetPositionBackwardsRequest(sectionIndex="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numFinishedSessions="

    const-string v2, ", treeId="

    iget v3, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->c:I

    iget v4, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/ResetPositionBackwardsRequest;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
