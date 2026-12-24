.class public final Lcom/sovereign/core/session/MatchMadnessChallengeSections;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/MatchMadnessChallengeSections;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/core/session/MatchMadnessChallengeSections;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg1k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    const/16 v1, 0x1e

    const/16 v2, 0x28

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;-><init>(III)V

    sput-object v0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->d:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    iput p2, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    iput p3, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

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
    instance-of v1, p1, Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    iget v1, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    iget v3, p1, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    iget v3, p1, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    iget p1, p1, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", secondSectionChallengeCount="

    const-string v1, ", thirdSectionChallengeCount="

    iget v2, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    iget v3, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    const-string v4, "MatchMadnessChallengeSections(firstSectionChallengeCount="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
