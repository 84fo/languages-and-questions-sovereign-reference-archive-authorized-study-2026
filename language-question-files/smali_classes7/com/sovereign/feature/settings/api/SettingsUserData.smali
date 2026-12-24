.class public final Lcom/sovereign/feature/settings/api/SettingsUserData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/settings/api/SettingsUserData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

.field public final b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

.field public final c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

.field public final d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

.field public final e:Lcom/sovereign/feature/settings/api/SettingsSocialData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr320;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/settings/api/SettingsUserData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/settings/api/SettingsPreferencesData;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/feature/settings/api/SettingsProfileData;Lcom/sovereign/feature/settings/api/SettingsPrivacyData;Lcom/sovereign/feature/settings/api/SettingsSocialData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    iput-object p2, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iput-object p3, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    iput-object p4, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    iput-object p5, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    return-void
.end method

.method public static a(Lcom/sovereign/feature/settings/api/SettingsUserData;Lcom/sovereign/feature/settings/api/SettingsPreferencesData;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/feature/settings/api/SettingsProfileData;Lcom/sovereign/feature/settings/api/SettingsPrivacyData;Lcom/sovereign/feature/settings/api/SettingsSocialData;I)Lcom/sovereign/feature/settings/api/SettingsUserData;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/settings/api/SettingsUserData;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/settings/api/SettingsUserData;-><init>(Lcom/sovereign/feature/settings/api/SettingsPreferencesData;Lcom/sovereign/feature/settings/api/SettingsNotificationsData;Lcom/sovereign/feature/settings/api/SettingsProfileData;Lcom/sovereign/feature/settings/api/SettingsPrivacyData;Lcom/sovereign/feature/settings/api/SettingsSocialData;)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/settings/api/SettingsUserData;

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    iget-object p1, p1, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    invoke-virtual {v0}, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    invoke-virtual {v1}, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    invoke-virtual {v0}, Lcom/sovereign/feature/settings/api/SettingsProfileData;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    invoke-virtual {v1}, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsSocialData;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsUserData(preferences="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialAccounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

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

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->a:Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->b:Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->c:Lcom/sovereign/feature/settings/api/SettingsProfileData;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/feature/settings/api/SettingsProfileData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->d:Lcom/sovereign/feature/settings/api/SettingsPrivacyData;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/feature/settings/api/SettingsPrivacyData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/feature/settings/api/SettingsUserData;->e:Lcom/sovereign/feature/settings/api/SettingsSocialData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsSocialData;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
