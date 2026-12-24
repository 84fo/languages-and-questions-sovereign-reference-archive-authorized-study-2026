.class public final Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;
.super Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartialCorrect"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/time/Duration;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/o;

    invoke-direct {v0}, Lcom/sovereign/core/challenges/grading/o;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;IZLjava/lang/Integer;Ljava/time/Duration;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    iput-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iput p3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    iput-boolean p4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    iput-object p5, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    iput-boolean p7, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    iget v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartialCorrect(isEligibleForMathBlobSkipRibbon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mathBlobLongformFeedbackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numHintsTapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRenderFeedbackAsLatex="

    const-string v2, ", specialMessage="

    iget v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    iget-boolean v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForTeachTypingIncorrectRibbon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->b:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->e:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->f:Ljava/time/Duration;

    invoke-static {p2, p1}, Lx11;->Q(Ljava/time/Duration;Landroid/os/Parcel;)V

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
