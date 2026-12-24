.class public final Lcom/sovereign/feature/settings/api/SettingsPrivacyData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/settings/api/SettingsPrivacyData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/sovereign/data/settings/SocialFeaturesState;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr320;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLcom/sovereign/data/settings/SocialFeaturesState;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    iput-object p3, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    iput-boolean p4, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    return-void
.end method

.method public static a(Lcom/sovereign/feature/settings/api/SettingsPrivacyData;ZZLcom/sovereign/data/settings/SocialFeaturesState;ZI)Lcom/sovereign/feature/settings/api/SettingsPrivacyData;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;-><init>(ZZLcom/sovereign/data/settings/SocialFeaturesState;Z)V

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", leaderboards="

    const-string v1, ", socialFeatures="

    const-string v2, "SettingsPrivacyData(trackingAndPersonalizedAds="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedCardPublicVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->c:Lcom/sovereign/data/settings/SocialFeaturesState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
