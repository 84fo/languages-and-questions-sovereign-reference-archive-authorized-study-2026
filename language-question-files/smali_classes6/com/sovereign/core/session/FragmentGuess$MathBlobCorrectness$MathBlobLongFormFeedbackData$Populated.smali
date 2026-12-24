.class public final Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Populated"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-boolean p5, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    iput-object p6, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", correctBody="

    const-string v1, ", diagramHtml="

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Populated(correctExplanation="

    iget-object v4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hideCorrectBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", correctShirtLatex="

    const-string v2, ", matchPairs="

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
