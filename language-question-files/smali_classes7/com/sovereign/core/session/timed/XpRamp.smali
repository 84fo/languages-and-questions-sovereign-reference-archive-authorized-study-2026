.class public final Lcom/sovereign/core/session/timed/XpRamp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/timed/XpRamp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/session/timed/XpRampState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrab0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/timed/XpRamp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILcom/sovereign/core/session/timed/XpRampState;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    iput p2, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    iput p3, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    iput-object p4, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    return-void
.end method

.method public static a(Lcom/sovereign/core/session/timed/XpRamp;I)Lcom/sovereign/core/session/timed/XpRamp;
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    iget v1, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/core/session/timed/XpRamp;

    invoke-direct {v2, v0, v1, p1, p0}, Lcom/sovereign/core/session/timed/XpRamp;-><init>(IIILcom/sovereign/core/session/timed/XpRampState;)V

    return-object v2
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/timed/XpRamp;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/timed/XpRamp;

    iget v1, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    iget v3, p1, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    iget v3, p1, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    iget v3, p1, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    iget-object p1, p1, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/sovereign/core/session/timed/XpRampState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numChallenges="

    const-string v1, ", xpAmount="

    iget v2, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    iget v3, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    const-string v4, "XpRamp(initialTime="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xpRampState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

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

    iget p2, p0, Lcom/sovereign/core/session/timed/XpRamp;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/timed/XpRamp;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
