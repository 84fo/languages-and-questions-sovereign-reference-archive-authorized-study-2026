.class public final Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lj490;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj490;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->Companion:Lj490;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    return-void

    :cond_6
    sget-object p0, Li490;->a:Li490;

    invoke-virtual {p0}, Li490;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    iput-object p3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    iput-object p8, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;

    iget-wide v3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "UpdateDogfoodSubscriptionRequest(userId="

    const-string v1, ", subscriptionTier="

    iget-wide v2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->a:J

    iget-object v4, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vendor="

    const-string v2, ", subscriptionState="

    iget-object v3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", immersiveSubscriptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", immersiveDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/UpdateDogfoodSubscriptionRequest;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
