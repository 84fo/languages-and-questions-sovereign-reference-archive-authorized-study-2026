.class public final Lcom/sovereign/data/score/ScoreInfoResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->SCORE_SOVEREIGN_SCORE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/score/ScoreInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lbnz;

.field public static final c:Lcom/sovereign/data/score/ScoreInfoResponse;


# instance fields
.field public final a:Lcom/sovereign/data/score/ScoreStatus;

.field public final b:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/ScoreInfoResponse;->Companion:Lbnz;

    new-instance v0, Lf9m;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/score/ScoreInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/score/ScoreInfoResponse;

    sget-object v1, Lcom/sovereign/data/score/ScoreStatus;->DEFAULT:Lcom/sovereign/data/score/ScoreStatus;

    sget-object v2, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/score/ScoreInfoResponse;-><init>(Lcom/sovereign/data/score/ScoreStatus;Ljava/time/Instant;)V

    sput-object v0, Lcom/sovereign/data/score/ScoreInfoResponse;->c:Lcom/sovereign/data/score/ScoreInfoResponse;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/score/ScoreStatus;Ljava/time/Instant;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    iput-object p3, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    return-void

    :cond_0
    sget-object p0, Lanz;->a:Lanz;

    invoke-virtual {p0}, Lanz;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/score/ScoreStatus;Ljava/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    iput-object p2, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    return-void
.end method

.method public static a(Lcom/sovereign/data/score/ScoreInfoResponse;Lcom/sovereign/data/score/ScoreStatus;)Lcom/sovereign/data/score/ScoreInfoResponse;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/score/ScoreInfoResponse;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/data/score/ScoreInfoResponse;-><init>(Lcom/sovereign/data/score/ScoreStatus;Ljava/time/Instant;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    sget-object v0, Lcom/sovereign/data/score/ScoreStatus;->LOCKED:Lcom/sovereign/data/score/ScoreStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/score/ScoreInfoResponse;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/score/ScoreInfoResponse;

    iget-object v1, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    iget-object v3, p1, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    iget-object p1, p1, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScoreInfoResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastScoreUpgradeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->a:Lcom/sovereign/data/score/ScoreStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/score/ScoreInfoResponse;->b:Ljava/time/Instant;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
