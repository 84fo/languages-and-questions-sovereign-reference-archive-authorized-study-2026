.class public final Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lrnm;

.field public static final c:[Lqvl;


# instance fields
.field public final a:F

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrnm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->Companion:Lrnm;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ludm;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ludm;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IFLcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->a:F

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lqnm;->a:Lqnm;

    invoke-virtual {p0}, Lqnm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;

    iget v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->a:F

    iget v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LearnerSpeechRule(sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", conditions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechRule;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
