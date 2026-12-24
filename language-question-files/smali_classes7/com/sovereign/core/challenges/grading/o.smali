.class public final Lcom/sovereign/core/challenges/grading/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const-class v3, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    move v4, v2

    move-object v2, v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    move v4, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move-object v11, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v11

    goto :goto_3

    :cond_3
    move-object v5, v6

    move-object v6, v7

    move v7, p0

    :goto_3
    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;-><init>(ZLcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;IZLjava/lang/Integer;Ljava/time/Duration;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    return-object p0
.end method
