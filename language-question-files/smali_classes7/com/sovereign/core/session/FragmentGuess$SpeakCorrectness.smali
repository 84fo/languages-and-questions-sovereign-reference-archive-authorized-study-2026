.class public final Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/FragmentGuess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeakCorrectness"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    iput p3, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    iput p4, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    iput-object p5, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    iput p8, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    iput-boolean p9, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    iget-wide v3, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    iget-wide v5, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeakCorrectness(correctness="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", attemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxAttempts="

    const-string v2, ", googleError="

    iget v3, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    iget-object v4, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lpxf;->d(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sentence="

    const-string v2, ", userSubmission="

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", correctWordsSpoken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isWordForWordCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->a:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
