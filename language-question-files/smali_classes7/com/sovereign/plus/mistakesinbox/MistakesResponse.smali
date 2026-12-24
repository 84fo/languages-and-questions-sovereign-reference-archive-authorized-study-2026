.class public final Lcom/sovereign/plus/mistakesinbox/MistakesResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/plus/mistakesinbox/MistakesResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lf4q;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/GeneratorId;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->Companion:Lf4q;

    new-instance v0, Lgxp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/GeneratorId;Ljava/lang/String;J)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    :goto_0
    iput-wide p4, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    return-void

    :cond_1
    sget-object p0, Le4q;->a:Le4q;

    invoke-virtual {p0}, Le4q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/GeneratorId;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iput-object p2, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/GeneratorId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;

    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    iget-wide p0, p1, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/GeneratorId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MistakesResponse(generatorId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    invoke-static {v2, v3, v1, v0}, Ljvi;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesResponse;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
