.class public final Lcom/sovereign/core/session/timed/SessionCheckpoint;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/timed/SessionCheckpoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    iput-boolean p6, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    iput p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    iput p3, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    iput p4, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    iput p5, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    return-void
.end method

.method public static a(Lcom/sovereign/core/session/timed/SessionCheckpoint;IZI)Lcom/sovereign/core/session/timed/SessionCheckpoint;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    :cond_1
    move v6, p2

    iget v2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    iget v3, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    iget v4, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    iget v5, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/timed/SessionCheckpoint;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/session/timed/SessionCheckpoint;-><init>(IIFFIZ)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;

    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    iget v3, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    iget v3, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    iget v3, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    iget v3, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    iget p1, p1, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", reached="

    const-string v1, ", lastChallengeOrMatchIndex="

    const-string v2, "SessionCheckpoint(xpAward="

    iget-boolean v3, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    iget v4, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Ljo30;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", challengeWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", progressBarPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", numChallengesInSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/sovereign/core/session/timed/SessionCheckpoint;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
