.class public final Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lkol;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->Companion:Lkol;

    new-instance v0, Lz7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IJJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    iput-wide p4, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    return-void

    :cond_0
    sget-object p0, Ljol;->a:Ljol;

    invoke-virtual {p0}, Ljol;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    iput-wide p3, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lnqk;
    .locals 4

    sget-object v0, Lnqk;->c:Lnqk;

    iget-wide v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lf82;->l(JJ)Lnqk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnqk;
    .locals 4

    sget-object v0, Lnqk;->c:Lnqk;

    iget-wide v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lf82;->l(JJ)Lnqk;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;

    iget-wide v3, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    iget-wide p0, p1, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LapsedInfoResponse(lastReactivationTimeEpochSeconds="

    const-string v1, ", lastResurrectionTimeEpochSeconds="

    iget-wide v2, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    invoke-static {v2, v3, v0, v1}, Lt6r;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    invoke-static {v2, v3, v1, v0}, Ljvi;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sovereign/data/lapsedinfo/LapsedInfoResponse;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
