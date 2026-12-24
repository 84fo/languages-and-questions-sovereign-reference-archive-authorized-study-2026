.class public final Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/ChallengeIndicatorType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    iput-object p2, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    iput-boolean p4, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;

    iget v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    iget v3, p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    iget-object v3, p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HostArgs(challengeIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeIndicatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldEnlargeLearningLanguageText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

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

    iget v0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->c:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean p0, p0, Lcom/sovereign/data/challenges/sessionhost/ComposeChallengeFragment$HostArgs;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
