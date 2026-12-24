.class public final Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/text/TransliterationSetting;

.field public final b:Lcom/sovereign/core/text/TransliterationSetting;

.field public final c:Ljava/time/Instant;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbrz;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;-><init>(Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Ljava/time/Instant;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Ljava/time/Instant;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    iput-object p2, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    iput-object p3, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    iput-boolean p4, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;I)Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    :cond_0
    iget-object p3, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    iget-boolean v0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;-><init>(Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Ljava/time/Instant;Z)V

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
    instance-of v1, p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v3, p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v3, p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransliterationPrefsSettings(setting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastNonOffSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastAutoWeanOffDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSeenTransliterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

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

    iget-object p2, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->b:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->c:Ljava/time/Instant;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p0, p0, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
