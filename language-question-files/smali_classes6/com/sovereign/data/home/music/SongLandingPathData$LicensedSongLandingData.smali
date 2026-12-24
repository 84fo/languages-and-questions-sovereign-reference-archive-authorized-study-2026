.class public final Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;
.super Lcom/sovereign/data/home/music/SongLandingPathData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/home/music/SongLandingPathData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LicensedSongLandingData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/home/music/SongSessionSource;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/home/music/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;Ljava/lang/String;IILcom/sovereign/core/music/licensed/LicensedMusicAccess;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/home/music/SongLandingPathData;-><init>(ILjava/lang/String;Lcom/sovereign/data/home/music/SongSessionSource;)V

    iput p1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    iput-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    iput-object p4, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    iput p7, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    iput-object p8, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    iput-object p9, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;II)Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;
    .locals 10

    iget-object v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    iget-object v4, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    iget v6, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    iget-object v8, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    iget-object v9, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;

    move v1, p1

    move v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;-><init>(ILjava/lang/String;Lcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;Ljava/lang/String;IILcom/sovereign/core/music/licensed/LicensedMusicAccess;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    return p0
.end method

.method public final b()Lcom/sovereign/data/home/music/SongSessionSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;

    iget v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    iget v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    iget-object v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    iget v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    iget v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    iget-object v3, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Lcom/sovereign/core/music/licensed/LicensedMusicAccess;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", source="

    const-string v2, "LicensedSongLandingData(highScore="

    iget v3, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    iget-object v4, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumArtUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freePlaysAllowed="

    const-string v2, ", freePlaysUsed="

    iget v3, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    iget-object v4, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", licensedMusicAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->f:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->k:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
