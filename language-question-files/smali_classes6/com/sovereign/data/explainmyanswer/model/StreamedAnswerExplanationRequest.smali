.class public final Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:La060;

.field public static final e:[Lqvl;


# instance fields
.field public final a:J

.field public final b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La060;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->Companion:La060;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lru50;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lru50;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    const/4 v0, 0x3

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lzz50;->a:Lzz50;

    invoke-virtual {p0}, Lzz50;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    const-string p1, "lesson"

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;

    iget-wide v3, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamedAnswerExplanationRequest(studentUserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", challengeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->b:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    const-string v2, ", sessionId="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/StreamedAnswerExplanationRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, p0}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
