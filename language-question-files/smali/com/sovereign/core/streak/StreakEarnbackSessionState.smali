.class public final Lcom/sovereign/core/streak/StreakEarnbackSessionState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/streak/StreakEarnbackSessionState;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/streak/StreakEarnbackSessionState;


# instance fields
.field public final a:Lcom/sovereign/core/streak/CumulativeLessonStats;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbrz;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    sget-object v1, Lcom/sovereign/core/streak/CumulativeLessonStats;->e:Lcom/sovereign/core/streak/CumulativeLessonStats;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/sovereign/core/streak/StreakEarnbackSessionState;-><init>(Lcom/sovereign/core/streak/CumulativeLessonStats;ILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->e:Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/streak/CumulativeLessonStats;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    iput p2, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    iput-object p3, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/sovereign/core/streak/StreakEarnbackSessionState;Lcom/sovereign/core/streak/CumulativeLessonStats;ILjava/lang/Integer;Ljava/lang/Integer;I)Lcom/sovereign/core/streak/StreakEarnbackSessionState;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/streak/StreakEarnbackSessionState;-><init>(Lcom/sovereign/core/streak/CumulativeLessonStats;ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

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
    instance-of v1, p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;

    iget-object v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    iget-object v3, p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    iget v3, p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    invoke-virtual {v0}, Lcom/sovereign/core/streak/CumulativeLessonStats;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakEarnbackSessionState(cumulativeLessonStats="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numSessionsCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numTotalSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakToEarnBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->a:Lcom/sovereign/core/streak/CumulativeLessonStats;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/streak/CumulativeLessonStats;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->c:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/streak/StreakEarnbackSessionState;->d:Ljava/lang/Integer;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
