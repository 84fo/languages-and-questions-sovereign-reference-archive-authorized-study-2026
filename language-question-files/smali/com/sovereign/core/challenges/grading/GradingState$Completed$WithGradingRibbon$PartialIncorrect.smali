.class public final Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;
.super Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartialIncorrect"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/time/Duration;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/p;

    invoke-direct {v0}, Lcom/sovereign/core/challenges/grading/p;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;IZLjava/lang/Integer;Ljava/time/Duration;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iput p4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    iput-boolean p5, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    iput-object p6, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    iput-boolean p8, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    iget v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    invoke-static {v1, v3, v2}, Ljvi;->b(III)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isEligibleForMathBlobSkipRibbon="

    const-string v1, ", mathBlobLongformFeedbackData="

    const-string v2, "PartialIncorrect(displaySolution="

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numHintsTapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRenderFeedbackAsLatex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specialMessage="

    const-string v2, ", timeTaken="

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    iget-object v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForTeachTypingIncorrectRibbon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->c:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->f:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->g:Ljava/time/Duration;

    invoke-static {p2, p1}, Lx11;->Q(Ljava/time/Duration;Landroid/os/Parcel;)V

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
