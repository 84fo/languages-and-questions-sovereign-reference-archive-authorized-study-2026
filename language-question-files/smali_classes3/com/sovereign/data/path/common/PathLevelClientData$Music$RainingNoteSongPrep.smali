.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lert;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

.field public final f:Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lert;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->Companion:Lert;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmpt;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmpt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/music/MusicUsageInfo;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/music/SongPrepClientData;Lcom/sovereign/data/path/common/MusicSongPrepType;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x9

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    move-object p6, v1

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d()Lcom/sovereign/data/path/common/MusicSongType;

    move-result-object v1

    :cond_4
    sget-object p1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne v1, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->g:Z

    return-void

    :cond_6
    iput-boolean p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->g:Z

    return-void

    :cond_7
    sget-object p0, Ldrt;->a:Ldrt;

    invoke-virtual {p0}, Ldrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d()Lcom/sovereign/data/path/common/MusicSongType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d()I

    move-result v4

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/MusicUsageInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/SongPrepClientData;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", iconName="

    const-string v1, ", musicUsageInfo="

    const-string v2, "RainingNoteSongPrep(title="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->c:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadatas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songPrepData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->e:Lcom/sovereign/data/path/common/music/SongPrepClientData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songPrepType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
