.class public final Lcom/sovereign/data/chess/pvp/ChessPvpParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/pvp/ChessPvpParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

.field public final b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->e:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/chess/pvp/ChessPvpParams;-><init>(Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;)V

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
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessPvpParams(chessFriendPvpParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->a:Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
