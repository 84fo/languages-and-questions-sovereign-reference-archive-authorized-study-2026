.class public final Lcom/sovereign/videocall/data/SessionConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lko00;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/videocall/data/TurnDecisionMode;

.field public final b:Lcom/sovereign/videocall/data/AudioFormat;

.field public final c:Lcom/sovereign/videocall/data/UIConfiguration;

.field public final d:Lcom/sovereign/videocall/data/ClientTranscriptions;

.field public final e:Lcom/sovereign/videocall/data/ClientAudio;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/Map;

.field public final i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

.field public final j:Lcom/sovereign/videocall/data/ProgressionMechanic;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lko00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/SessionConfiguration;->Companion:Lko00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehz;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lehz;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lehz;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lehz;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lehz;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lehz;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lehz;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lehz;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v4, 0xa

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v2, v4, v1

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v2, v4, v1

    const/4 v1, 0x6

    aput-object v2, v4, v1

    const/4 v1, 0x7

    aput-object v3, v4, v1

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const/16 v1, 0x9

    aput-object v0, v4, v1

    sput-object v4, Lcom/sovereign/videocall/data/SessionConfiguration;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/TurnDecisionMode;Lcom/sovereign/videocall/data/AudioFormat;Lcom/sovereign/videocall/data/UIConfiguration;Lcom/sovereign/videocall/data/ClientTranscriptions;Lcom/sovereign/videocall/data/ClientAudio;ZZLjava/util/Map;Lcom/sovereign/videocall/data/TimeoutConfiguration;Lcom/sovereign/videocall/data/ProgressionMechanic;)V
    .locals 3

    and-int/lit16 v0, p1, 0x323

    const/4 v1, 0x0

    const/16 v2, 0x323

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->a:Lcom/sovereign/videocall/data/TurnDecisionMode;

    iput-object p3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->b:Lcom/sovereign/videocall/data/AudioFormat;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    :goto_2
    iput-boolean p7, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->f:Z

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    :goto_4
    iput-object p10, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

    iput-object p11, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->j:Lcom/sovereign/videocall/data/ProgressionMechanic;

    return-void

    :cond_5
    sget-object p0, Lio00;->a:Lio00;

    invoke-virtual {p0}, Lio00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/SessionConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/SessionConfiguration;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->a:Lcom/sovereign/videocall/data/TurnDecisionMode;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->a:Lcom/sovereign/videocall/data/TurnDecisionMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->b:Lcom/sovereign/videocall/data/AudioFormat;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->b:Lcom/sovereign/videocall/data/AudioFormat;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->j:Lcom/sovereign/videocall/data/ProgressionMechanic;

    iget-object p1, p1, Lcom/sovereign/videocall/data/SessionConfiguration;->j:Lcom/sovereign/videocall/data/ProgressionMechanic;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->a:Lcom/sovereign/videocall/data/TurnDecisionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->b:Lcom/sovereign/videocall/data/AudioFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/UIConfiguration;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/ClientTranscriptions;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lcom/sovereign/videocall/data/ClientAudio;->a:Lcom/sovereign/videocall/data/AudioFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->f:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/TimeoutConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->j:Lcom/sovereign/videocall/data/ProgressionMechanic;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionConfiguration(turnDecisionMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->a:Lcom/sovereign/videocall/data/TurnDecisionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->b:Lcom/sovereign/videocall/data/AudioFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->c:Lcom/sovereign/videocall/data/UIConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientTranscriptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->d:Lcom/sovereign/videocall/data/ClientTranscriptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->e:Lcom/sovereign/videocall/data/ClientAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushToTalkEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGuidedCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", experimentalFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->i:Lcom/sovereign/videocall/data/TimeoutConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressionMechanic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionConfiguration;->j:Lcom/sovereign/videocall/data/ProgressionMechanic;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
