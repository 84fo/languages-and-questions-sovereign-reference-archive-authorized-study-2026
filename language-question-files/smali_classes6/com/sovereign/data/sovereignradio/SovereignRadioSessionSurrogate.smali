.class final Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lecc;

.field public static final n:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public final d:Lcom/sovereign/core/character/JuicyCharacter;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lecc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->Companion:Lecc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/sovereignradio/d0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/sovereignradio/d0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xd

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v1, 0x3

    aput-object v6, v3, v1

    const/4 v1, 0x4

    aput-object v6, v3, v1

    const/4 v1, 0x5

    aput-object v6, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    aput-object v6, v3, v0

    const/16 v0, 0x8

    aput-object v6, v3, v0

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->n:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0xbeb

    const/4 v1, 0x0

    const/16 v2, 0xbeb

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    :goto_1
    iput p7, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    iput-object p8, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-wide p9, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    iput-wide p11, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    move-wide/from16 p2, p13

    iput-wide p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    :goto_2
    move-object/from16 p2, p16

    goto :goto_3

    :cond_2
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    goto :goto_2

    :goto_3
    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    return-void

    :cond_3
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/data/sovereignradio/j0;->a:Lcom/sovereign/data/sovereignradio/j0;

    invoke-virtual {p0}, Lcom/sovereign/data/sovereignradio/j0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    iput-object p7, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-wide p8, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    iput-wide p10, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    iput-wide p12, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    iput-object p14, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    iget v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    iget-wide v5, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    iget-wide v5, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    iget-wide v5, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v3}, Lcom/sovereign/core/character/JuicyCharacter;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, v3, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", elements="

    const-string v2, ", cefrLevel="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "SovereignRadioSessionSurrogate(id="

    invoke-static {v3, v4, v0, v1, v2}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayedTranslatedTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarNum="

    const-string v2, ", ttsAnnotations="

    iget v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", introLengthMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", titleCardShowMillis="

    const-string v2, ", outroPoseShowMillis="

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", titleCardName="

    iget-wide v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapperName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
