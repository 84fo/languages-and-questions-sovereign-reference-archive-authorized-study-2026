.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkrt;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/path/common/MusicSongType;

.field public final f:Lcom/sovereign/data/path/common/MusicSongPrepType;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->Companion:Lkrt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmpt;

    const/16 v2, 0x16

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

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/music/LicensedSongSummary;Ljava/lang/String;Lcom/sovereign/data/path/common/MusicSongType;Lcom/sovereign/data/path/common/MusicSongPrepType;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1b

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1b

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    sget-object p1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne p6, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->g:Z

    return-void

    :cond_3
    iput-boolean p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->g:Z

    return-void

    :cond_4
    sget-object p0, Ljrt;->a:Ljrt;

    invoke-virtual {p0}, Ljrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    sget-object v1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d()I

    move-result v3

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionMetadatas="

    const-string v1, ", licensedSongSummary="

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "SongPrep(title="

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songPrepType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->f:Lcom/sovereign/data/path/common/MusicSongPrepType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
