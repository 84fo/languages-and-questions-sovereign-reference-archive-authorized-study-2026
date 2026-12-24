.class public final Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiStepData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/session/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    iput-object p3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    const/4 p2, 0x1

    invoke-direct {p0, v0, v0, p1, p2}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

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
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    iget-boolean v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayAnswer="

    const-string v1, ", attemptCount="

    const-string v2, "MultiStepData(isChallengeComplete="

    iget-object v3, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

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

    iget-boolean p2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->c:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->d:Ljava/lang/Integer;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
