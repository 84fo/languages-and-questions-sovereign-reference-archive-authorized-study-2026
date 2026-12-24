.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgc7;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Z

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->Companion:Lgc7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Low6;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Low6;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Low6;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Low6;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x8

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v2, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sput-object v3, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7d

    const/4 v1, 0x0

    const/16 v2, 0x7d

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-boolean p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lfc7;->a:Lfc7;

    invoke-virtual {p0}, Lfc7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-boolean p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->TYPE_CLOZE:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", inputtedAnswers="

    const-string v1, ", fromLanguage="

    const-string v2, "TypeClozeChallengeAnswerDataModel(displayTokens="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", learningLanguage="

    const-string v2, ", targetLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->c:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMistake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wordBank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solutionTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ClozeChallengeAnswerDataModel$TypeClozeChallengeAnswerDataModel;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
