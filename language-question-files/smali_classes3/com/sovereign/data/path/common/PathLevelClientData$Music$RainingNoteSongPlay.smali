.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lcrt;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

.field public final g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/sovereign/data/path/common/MusicSongType;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->Companion:Lcrt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmpt;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmpt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lmpt;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmpt;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xe

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v4, v2, v1

    const/4 v1, 0x6

    aput-object v4, v2, v1

    const/4 v1, 0x7

    aput-object v4, v2, v1

    const/16 v1, 0x8

    aput-object v4, v2, v1

    const/16 v1, 0x9

    aput-object v4, v2, v1

    const/16 v1, 0xa

    aput-object v4, v2, v1

    const/16 v1, 0xb

    aput-object v4, v2, v1

    const/16 v1, 0xc

    aput-object v0, v2, v1

    const/16 v0, 0xd

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;ZLcom/sovereign/data/path/common/music/LicensedSongSummary;Lcom/sovereign/data/path/common/music/MusicUsageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/MusicSongType;ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x1ed7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1ed7

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->c:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    :goto_0
    iput-boolean p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->e:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    :goto_1
    iput-object p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    iput-object p9, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    :goto_2
    iput-object p11, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->j:Lcom/sovereign/data/path/common/MusicSongType;

    move p2, p12

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->k:I

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_4

    sget-object p1, Lcom/sovereign/data/path/common/MusicSongType;->LICENSED:Lcom/sovereign/data/path/common/MusicSongType;

    if-ne p11, p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->n:Z

    return-void

    :cond_4
    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->n:Z

    return-void

    :cond_5
    sget-object p0, Lbrt;->a:Lbrt;

    invoke-virtual {p0}, Lbrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;
    .locals 7

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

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

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sovereign/data/path/common/music/ArrangementId;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->c:I

    iget v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->e:Z

    iget-boolean v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->j:Lcom/sovereign/data/path/common/MusicSongType;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->j:Lcom/sovereign/data/path/common/MusicSongType;

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->k:I

    iget v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/path/common/music/ArrangementId;->b(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-virtual {v3}, Lcom/sovereign/data/path/common/music/MusicUsageInfo;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->j:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->k:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/path/common/music/ArrangementId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", assetUrls="

    const-string v2, ", highScore="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "RainingNoteSongPlay(arrangementId="

    invoke-static {v3, v4, v0, v1, v2}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconName="

    const-string v2, ", isCapstone="

    iget v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->c:I

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", licensedSongSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->f:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicUsageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->g:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->j:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starsObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", sessionMetadatas="

    iget v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->k:I

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
