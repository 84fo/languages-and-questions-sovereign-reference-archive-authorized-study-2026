.class public final Lcom/sovereign/adventures/CompletedAdventuresEpisode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lqr7;

.field public static final n:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/EpisodeId;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/sovereign/data/cefr/CEFRLevel;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->Companion:Lqr7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq7;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lrq7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aput-object v4, v1, v3

    const/4 v3, 0x7

    aput-object v4, v1, v3

    const/16 v3, 0x8

    aput-object v0, v1, v3

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v4, v1, v2

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->n:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/EpisodeId;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/home/path/PathLevelMetadata;ZLjava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/cefr/CEFRLevel;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;ZD)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput-object p3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const-string p2, "ADVENTURES"

    iput-object p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_7

    const/4 p2, 0x0

    :goto_7
    iput-boolean p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    goto :goto_8

    :cond_7
    move/from16 p2, p13

    goto :goto_7

    :goto_8
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_8

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_9
    iput-wide p1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    return-void

    :cond_8
    move-wide/from16 p1, p14

    goto :goto_9

    :cond_9
    sget-object p0, Lpr7;->a:Lpr7;

    invoke-virtual {p0}, Lpr7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/EpisodeId;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/Integer;Lcom/sovereign/data/cefr/CEFRLevel;Ljava/lang/String;Ljava/lang/Integer;ZD)V
    .locals 1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput-object p2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    const-string p1, "ADVENTURES"

    iput-object p1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    iput-object v0, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    iput-wide p10, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/language/Direction;
    .locals 2

    new-instance v0, Lcom/sovereign/core/language/Direction;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    iget-object p0, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/language/Direction;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    iget-wide p0, p1, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v2, v2, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompletedAdventuresEpisode(episodeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSpecifics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", sectionIndex="

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cefrLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->h:Lcom/sovereign/data/cefr/CEFRLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challenges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientActivityUuid="

    const-string v2, ", xpPromised="

    iget-object v3, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->j:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/adventures/CompletedAdventuresEpisode;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
