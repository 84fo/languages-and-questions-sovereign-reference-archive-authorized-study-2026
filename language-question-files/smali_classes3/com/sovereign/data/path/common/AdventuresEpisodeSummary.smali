.class public final Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lpa0;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/EpisodeId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->Companion:Lpa0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/EpisodeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1d

    const/16 v1, 0x1d

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const-string p1, "v1.0"

    iput-object p1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Loa0;->a:Loa0;

    invoke-virtual {p0}, Loa0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v3, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdventuresEpisodeSummary(episodeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", archiveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", archiveUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localizedTitle="

    const-string v2, ", isSpeakingAdventure="

    iget-object v3, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", adventureType="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->f:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    invoke-static {v1, v3, v2, v0, p0}, Lvli;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
