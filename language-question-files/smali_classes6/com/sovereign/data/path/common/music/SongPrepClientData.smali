.class public final Lcom/sovereign/data/path/common/music/SongPrepClientData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lzr30;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/path/common/MusicSongType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->Companion:Lzr30;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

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

    sput-object v1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/music/LicensedSongSummary;Ljava/lang/String;Lcom/sovereign/data/path/common/MusicSongType;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1b

    const/4 v1, 0x0

    const/16 v2, 0x1b

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    return-void

    :cond_1
    sget-object p0, Lyr30;->a:Lyr30;

    invoke-virtual {p0}, Lyr30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/path/common/music/LicensedSongSummary;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/path/common/MusicSongType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    iget-object p1, p1, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/path/common/music/ArrangementId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", assetUrls="

    const-string v2, ", licensedSongSummary="

    iget-object v3, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "SongPrepClientData(arrangementId="

    invoke-static {v3, v4, v0, v1, v2}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->c:Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/SongPrepClientData;->e:Lcom/sovereign/data/path/common/MusicSongType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
