.class public final Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;
.super Lcom/sovereign/core/challenges/grading/GradingState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingDisabledMicrophone"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/time/Duration;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/v;

    invoke-direct {v0}, Lcom/sovereign/core/challenges/grading/v;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/time/Duration;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    iput-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    iput p4, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;

    iget v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    iget v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    iget-object v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

    iget p1, p1, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PendingDisabledMicrophone(numHintsTapped="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hintsShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialSystemUptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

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

    iget p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->c:Ljava/time/Duration;

    invoke-static {p2, p1}, Lx11;->Q(Ljava/time/Duration;Landroid/os/Parcel;)V

    iget p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$PendingDisabledMicrophone;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
