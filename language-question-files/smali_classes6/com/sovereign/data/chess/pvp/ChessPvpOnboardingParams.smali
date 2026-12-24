.class public final Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public final c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;-><init>(Ljava/lang/Integer;Lcom/sovereign/data/onboarding/OnboardingVia;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->e:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/sovereign/data/onboarding/OnboardingVia;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessPvpOnboardingParams(sectionIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", via="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionEndInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadataJsonString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
