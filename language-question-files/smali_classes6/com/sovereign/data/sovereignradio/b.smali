.class public final Lcom/sovereign/data/sovereignradio/b;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public final b:Lcom/sovereign/data/sovereignradio/h0;

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lgfa;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lgfa;-><init>(I)V

    new-instance v3, Lfnb;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lfnb;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/b;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Lcom/sovereign/data/sovereignradio/h0;ZJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/b;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/b;->b:Lcom/sovereign/data/sovereignradio/h0;

    iput-boolean p3, p0, Lcom/sovereign/data/sovereignradio/b;->c:Z

    iput-wide p4, p0, Lcom/sovereign/data/sovereignradio/b;->d:J

    iput-object p6, p0, Lcom/sovereign/data/sovereignradio/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/sovereignradio/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/b;

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/b;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/b;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/b;->b:Lcom/sovereign/data/sovereignradio/h0;

    iget-object v1, p1, Lcom/sovereign/data/sovereignradio/b;->b:Lcom/sovereign/data/sovereignradio/h0;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/sovereignradio/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/data/sovereignradio/b;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/data/sovereignradio/b;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/sovereign/data/sovereignradio/b;->d:J

    iget-wide v2, p1, Lcom/sovereign/data/sovereignradio/b;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/b;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/b;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/b;->b:Lcom/sovereign/data/sovereignradio/h0;

    iget-object v2, v2, Lcom/sovereign/data/sovereignradio/h0;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/sovereignradio/b;->c:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/sovereignradio/b;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/b;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SovereignRadioChallengeCompletedInfo(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/b;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/b;->b:Lcom/sovereign/data/sovereignradio/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/sovereignradio/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/sovereignradio/b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", challengeID="

    const-string v2, ")"

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lj71;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
