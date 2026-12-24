.class public final Lcom/sovereign/core/sessionend/api/SessionStats;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/sessionend/api/SessionStats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/time/Duration;

.field public final d:Ljava/time/Duration;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/sessionend/api/SessionStats;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x294

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/time/Duration;Ljava/time/Duration;III)V
    .locals 10

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/sessionend/api/SessionStats;-><init>(IILjava/time/Duration;Ljava/time/Duration;IIIILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IILjava/time/Duration;Ljava/time/Duration;IIIILjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    iput p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    iput-object p3, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    iput-object p4, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    iput p5, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    iput p6, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    iput p7, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    iput p8, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    iput-object p9, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    return p0
.end method

.method public final b()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    return-object p0
.end method

.method public final d()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/time/Duration;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    invoke-virtual {v0, p0}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lh1z;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/sessionend/api/SessionStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/sessionend/api/SessionStats;

    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    return p0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accuracyAsPercent="

    const-string v1, ", lessonDuration="

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    const-string v4, "SessionStats(numOfWordsLearnedInSession="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundedDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numMistakesReviewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numListenChallengesCorrect="

    const-string v2, ", numSpeakChallengesCorrect="

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    iget v4, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numChallengesIncorrect="

    const-string v2, ", numOfWordsSpokenInSession="

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    iget v4, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->c:Ljava/time/Duration;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->d:Ljava/time/Duration;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionStats;->i:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
