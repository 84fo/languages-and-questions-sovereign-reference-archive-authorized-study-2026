.class public final Lcom/sovereign/core/session/UnitCheckInContext;
.super Lcom/sovereign/core/session/SessionContext;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/UnitCheckInContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li570;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/UnitCheckInContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 6

    sget-object v1, Lcom/sovereign/core/session/ContextType;->UNIT_CHECK_IN:Lcom/sovereign/core/session/ContextType;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/session/SessionContext;-><init>(Lcom/sovereign/core/session/ContextType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;I)V

    iput-wide p1, v0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    iput-wide p3, v0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    iput-wide p5, v0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/UnitCheckInContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/UnitCheckInContext;

    iget-wide v3, p0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    iget-wide v5, p1, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    iget-wide v5, p1, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    iget-wide p0, p1, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "UnitCheckInContext(closeThreshold="

    const-string v1, ", passThreshold="

    iget-wide v2, p0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    invoke-static {v0, v2, v3, v1}, Ljo30;->t(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", perfectThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->f:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/sovereign/core/session/UnitCheckInContext;->g:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
