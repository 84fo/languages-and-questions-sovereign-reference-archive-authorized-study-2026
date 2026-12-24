.class public final Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/api/message/MidLessonMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/api/message/MidLessonMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MidLessonEnergy"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/api/message/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/session/api/message/InLessonEnergyRewardState;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    iput-object p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    iput-boolean p3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    iget v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    iget v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    iget-object v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    invoke-virtual {v2}, Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MidLessonEnergy(comboNum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", energyRewardState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLegendarySession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInComboRun="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->b:Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/session/api/message/InLessonEnergyRewardState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
