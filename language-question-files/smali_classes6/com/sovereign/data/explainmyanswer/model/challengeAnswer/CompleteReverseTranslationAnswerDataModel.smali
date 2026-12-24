.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkr7;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Lcom/sovereign/core/language/Language;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final h:Z

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->Companion:Lkr7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq7;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lrq7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lrq7;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lrq7;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lrq7;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lrq7;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0xb

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    const/4 v7, 0x1

    aput-object v8, v5, v7

    const/4 v7, 0x2

    aput-object v1, v5, v7

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v8, v5, v1

    const/4 v1, 0x5

    aput-object v8, v5, v1

    const/4 v1, 0x6

    aput-object v8, v5, v1

    aput-object v8, v5, v2

    aput-object v0, v5, v4

    aput-object v8, v5, v6

    const/16 v0, 0xa

    aput-object v8, v5, v0

    sput-object v5, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0xf9

    const/4 v1, 0x0

    const/16 v2, 0xf9

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    and-int/lit8 p8, p1, 0x2

    if-nez p8, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p8, p1, 0x4

    if-nez p8, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-boolean p12, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p11, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Ljr7;->a:Ljr7;

    invoke-virtual {p0}, Ljr7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-boolean p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->COMPLETE_REVERSE_TRANSLATION:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", gradingRibbonAnnotatedSolution="

    const-string v1, ", inputtedAnswers="

    const-string v2, "CompleteReverseTranslationAnswerDataModel(prompt="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayTokens="

    const-string v2, ", fromLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", learningLanguage="

    const-string v2, ", targetLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMistake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wordBank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", solutionTranslation="

    const-string v2, ", question="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->j:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/CompleteReverseTranslationAnswerDataModel;->k:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
