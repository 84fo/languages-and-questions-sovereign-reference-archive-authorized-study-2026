.class public final Lcom/sovereign/core/music/licensed/LicensedMusicPathData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/licensed/LicensedMusicPathData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

.field public final b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;Lcom/sovereign/core/music/licensed/LicensedMusicAccess;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    iput-object p2, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/music/licensed/LicensedMusicAccess;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->c:Z

    return p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    iget-object v1, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    iget-object v3, p1, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    iget-object p1, p1, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LicensedMusicPathData(licensedLevelSpecifics="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", licensedMusicAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->a:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->b:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
