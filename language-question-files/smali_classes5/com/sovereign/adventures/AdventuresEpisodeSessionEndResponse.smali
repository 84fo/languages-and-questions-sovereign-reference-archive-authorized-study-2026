.class public final Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lna0;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/EpisodeId;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Z

.field public final f:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lna0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->Companion:Lna0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/EpisodeId;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLcom/sovereign/core/tracking/TrackingProperties;II)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput-object p3, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->c:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->d:Lcom/sovereign/core/language/Language;

    iput-boolean p6, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->e:Z

    iput-object p7, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iput p8, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->g:I

    iput p9, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->h:I

    return-void

    :cond_0
    sget-object p0, Lma0;->a:Lma0;

    invoke-virtual {p0}, Lma0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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
    instance-of v1, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;

    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->g:I

    iget v3, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->h:I

    iget p1, p1, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->c:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdventuresEpisodeSessionEndResponse(episodeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    const-string v2, ", failed="

    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->c:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpGain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heartBonus="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->g:I

    iget p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeSessionEndResponse;->h:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
