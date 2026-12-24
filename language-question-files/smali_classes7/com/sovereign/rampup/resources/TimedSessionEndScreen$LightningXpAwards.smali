.class public final Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;
.super Lcom/sovereign/rampup/resources/TimedSessionEndScreen;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rampup/resources/TimedSessionEndScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LightningXpAwards"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rampup/resources/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->RAMP_UP_SESSION_END:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-direct {p0, v0}, Lcom/sovereign/rampup/resources/TimedSessionEndScreen;-><init>(Lcom/sovereign/core/sessionend/api/SessionEndMessageType;)V

    iput p1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    iput p2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;

    iget v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    iget v3, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    iget p1, p1, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", numChallengesCorrect="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    iget p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    const-string v3, "LightningXpAwards(xpAmount="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$LightningXpAwards;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
