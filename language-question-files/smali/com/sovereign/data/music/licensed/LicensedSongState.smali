.class public final Lcom/sovereign/data/music/licensed/LicensedSongState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/music/licensed/LicensedSongState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/home/music/LicensedSessionData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/music/licensed/LicensedSongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/sovereign/data/home/music/LicensedSessionData;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    iput-object p2, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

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
    instance-of v1, p1, Lcom/sovereign/data/music/licensed/LicensedSongState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/music/licensed/LicensedSongState;

    iget-boolean v1, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

    iget-object p1, p1, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

    invoke-virtual {p0}, Lcom/sovereign/data/home/music/LicensedSessionData;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", albumArtUrl="

    const-string v1, ", licensedSessionData="

    const-string v2, "LicensedSongState(isLicensedSongPreview="

    iget-object v3, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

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

    iget-boolean v0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/music/licensed/LicensedSongState;->c:Lcom/sovereign/data/home/music/LicensedSessionData;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
