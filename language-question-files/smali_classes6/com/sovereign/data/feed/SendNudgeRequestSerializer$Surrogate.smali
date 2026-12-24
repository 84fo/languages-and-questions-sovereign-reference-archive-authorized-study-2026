.class final Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ljc00;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/feed/Data;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->Companion:Ljc00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/feed/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/Data;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    new-instance p1, Lcom/sovereign/data/feed/Data;

    invoke-direct {p1}, Lcom/sovereign/data/feed/Data;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/feed/m;->a:Lcom/sovereign/data/feed/m;

    invoke-virtual {p0}, Lcom/sovereign/data/feed/m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/feed/Data;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    iget-object p1, p1, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    invoke-virtual {p0}, Lcom/sovereign/data/feed/Data;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", nudgeType="

    const-string v1, ", targetUserIds="

    iget-object v2, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "Surrogate(userId="

    iget-object v4, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    const-string v2, ", via="

    iget-object v3, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/feed/SendNudgeRequestSerializer$Surrogate;->f:Lcom/sovereign/data/feed/Data;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
