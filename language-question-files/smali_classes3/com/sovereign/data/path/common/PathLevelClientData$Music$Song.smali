.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lirt;

.field public static final k:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/path/common/MusicSongType;

.field public final f:I

.field public final g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lirt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->Companion:Lirt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmpt;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmpt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xa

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

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/data/path/common/music/LicensedSongSummary;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/MusicSongType;ILcom/sovereign/data/path/common/music/WorldCharacterSongInfo;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x1b5

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1b5

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    iput p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    :goto_2
    iput-object p9, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_4

    sget-object p1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne p6, p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->j:Z

    return-void

    :cond_4
    iput-boolean p11, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->j:Z

    return-void

    :cond_5
    sget-object p0, Lhrt;->a:Lhrt;

    invoke-virtual {p0}, Lhrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILcom/sovereign/data/path/common/music/LicensedSongSummary;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/MusicSongType;ILcom/sovereign/data/path/common/music/WorldCharacterSongInfo;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    iput p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    iput-object p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object p1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne p5, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;
    .locals 7

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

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
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d()I

    move-result v3

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;

    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Song(highScore="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", licensedSongSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->b:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songTitle="

    const-string v2, ", songType="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starsObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", worldCharacterSongInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->g:Lcom/sovereign/data/path/common/music/WorldCharacterSongInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadatas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
