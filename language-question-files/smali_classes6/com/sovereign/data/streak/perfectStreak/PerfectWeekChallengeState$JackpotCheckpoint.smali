.class public final Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;
.super Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JackpotCheckpoint"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/streak/perfectStreak/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    iput-boolean p2, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    return p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;

    iget v1, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    iget v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", isMilestone="

    const-string v1, ")"

    const-string v2, "JackpotCheckpoint(cycleNum="

    iget-boolean v3, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    iget p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    invoke-static {v2, v0, v3, p0, v1}, Lmmt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
