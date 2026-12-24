.class public final Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/FragmentGuess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathBlobCorrectness"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;,
        Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;,
        Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

.field public final f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_0

    sget-object p2, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    :cond_0
    move-object v6, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$NotAvailable;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$NotAvailable;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;-><init>(Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    iput-boolean p2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iput-object p6, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    iput-object p7, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    invoke-virtual {v0}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathBlobCorrectness(correctness="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGradingFeedbackLatex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shortFeedbackMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLatex="

    const-string v2, ", longFormFeedbackData="

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiStepData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
