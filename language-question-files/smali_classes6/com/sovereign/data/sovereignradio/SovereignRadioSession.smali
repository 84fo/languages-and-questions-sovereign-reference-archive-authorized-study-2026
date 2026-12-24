.class public final Lcom/sovereign/data/sovereignradio/SovereignRadioSession;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/sovereignradio/i0;
.end annotation


# static fields
.field public static final Companion:Leac;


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

.field public final k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

.field public final l:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->Companion:Leac;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    iput-object p7, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-wide p8, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    iput-wide p10, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    iput-wide p12, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    iput-object p14, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    iput-object p15, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;

    invoke-virtual {v1}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Lifj;)Le490;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;

    invoke-virtual {v1}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-virtual {p1, v1}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/rxjava/queue/priority/Priority;->HIGH:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v1, v2}, Lnrx;->n(Lnrx;Lcom/sovereign/core/rxjava/queue/priority/Priority;)La490;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lckx;->i(Ljava/util/Collection;)Le490;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    iget v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    iget-wide v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    iget-wide v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    iget-wide v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v3}, Lcom/sovereign/core/character/JuicyCharacter;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", elements="

    const-string v2, ", cefrLevel="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "SovereignRadioSession(id="

    invoke-static {v3, v4, v0, v1, v2}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayedTranslatedTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarNum="

    const-string v2, ", ttsAnnotations="

    iget v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", introLengthMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", titleCardShowMillis="

    const-string v2, ", outroPoseShowMillis="

    iget-wide v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", titleCardName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapperName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
