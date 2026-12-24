.class final Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lf690;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->Companion:Lf690;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/user/m;->a:Lcom/sovereign/data/user/m;

    invoke-virtual {p0}, Lcom/sovereign/data/user/m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThirdPersonStreakOnlySurrogate(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
