.class public final Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lhnm;

.field public static final d:[Lqvl;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhnm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->Companion:Lhnm;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ludm;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ludm;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    iput v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    iput-object v0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public synthetic constructor <init>(IFFLcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;

    iget v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    iget v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    iget v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", defaultRate="

    const-string v1, ", rules="

    const-string v2, "LearnerSpeechPolicy(maxSampleRate="

    iget v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->a:F

    iget v4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechPolicy;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
