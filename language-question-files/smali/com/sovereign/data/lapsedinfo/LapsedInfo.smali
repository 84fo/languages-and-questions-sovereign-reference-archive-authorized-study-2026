.class public final Lcom/sovereign/data/lapsedinfo/LapsedInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lhnl;


# instance fields
.field public final a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->Companion:Lhnl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/lapsedinfo/LapsedInfoResponse;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    iput-wide p3, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    return-void

    :cond_0
    sget-object p0, Lgnl;->a:Lgnl;

    invoke-virtual {p0}, Lgnl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    iput-wide p2, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;Lnqk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lnqk;->d()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/data/lapsedinfo/LapsedInfo;-><init>(Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/lapsedinfo/LapsedInfo;

    iget-object v1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    iget-object v3, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    iget-wide p0, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    invoke-virtual {v0}, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LapsedInfo(response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->a:Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeToExpireMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfo;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
