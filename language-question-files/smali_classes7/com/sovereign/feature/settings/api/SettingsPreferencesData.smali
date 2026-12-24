.class public final Lcom/sovereign/feature/settings/api/SettingsPreferencesData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/settings/api/SettingsPreferencesData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

.field public final j:Lcom/sovereign/data/user/BetaStatus;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr320;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZLcom/sovereign/data/transliteration/TransliterationPrefsSettings;Lcom/sovereign/data/user/BetaStatus;Z)V
    .locals 0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    iput-object p9, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    iput-object p10, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    iput-boolean p11, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    return-void
.end method

.method public static a(Lcom/sovereign/feature/settings/api/SettingsPreferencesData;ZZZZZZZZLcom/sovereign/data/transliteration/TransliterationPrefsSettings;Lcom/sovereign/data/user/BetaStatus;ZI)Lcom/sovereign/feature/settings/api/SettingsPreferencesData;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    move v4, p1

    goto :goto_0

    :cond_3
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    move v5, p1

    goto :goto_1

    :cond_4
    move/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    move v6, p1

    goto :goto_2

    :cond_5
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    move v7, p1

    goto :goto_3

    :cond_6
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    move v8, p1

    goto :goto_4

    :cond_7
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    move-object v9, p1

    goto :goto_5

    :cond_8
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    move v11, p1

    goto :goto_7

    :cond_a
    move/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;-><init>(ZZZZZZZZLcom/sovereign/data/transliteration/TransliterationPrefsSettings;Lcom/sovereign/data/user/BetaStatus;Z)V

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
    instance-of v1, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;

    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    iget-object v3, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hapticFeedback="

    const-string v1, ", motivationalMessages="

    const-string v2, "SettingsPreferencesData(soundEffects="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", listeningExercises="

    const-string v2, ", friendsQuests="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", friendsStreak="

    const-string v2, ", animations="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isZhTw="

    const-string v2, ", transliterationPrefsSettings="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", betaStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shakeToReportEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->i:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->j:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/feature/settings/api/SettingsPreferencesData;->k:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
