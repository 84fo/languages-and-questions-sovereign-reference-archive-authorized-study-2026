.class public final Lcom/sovereign/data/path/common/music/LicensedSongSummary;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lg4n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->Companion:Lg4n;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    and-int/lit8 p4, p1, 0x4

    if-nez p4, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    return-void

    :cond_2
    iput p2, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    return-void

    :cond_3
    sget-object p0, Lf4n;->a:Lf4n;

    invoke-virtual {p0}, Lf4n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    iget p1, p1, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", artist="

    const-string v1, ", freePlaysAllowed="

    const-string v2, "LicensedSongSummary(albumArtUrl="

    iget-object v3, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freePlaysUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/path/common/music/LicensedSongSummary;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
