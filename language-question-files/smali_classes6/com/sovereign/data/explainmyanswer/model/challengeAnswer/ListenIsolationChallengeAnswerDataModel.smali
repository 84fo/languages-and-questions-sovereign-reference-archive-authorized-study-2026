.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Locn;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/language/Language;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final h:Lcom/sovereign/core/language/Language;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Locn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->Companion:Locn;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmcn;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmcn;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aput-object v3, v1, v2

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x3ff

    const/4 v1, 0x0

    const/16 v2, 0x3ff

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iput-boolean p12, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    iput-object p11, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lncn;->a:Lncn;

    invoke-virtual {p0}, Lncn;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iput-boolean p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->LISTEN_ISOLATION:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", afterBlankPrompt="

    const-string v1, ", correctChoiceText="

    const-string v2, "ListenIsolationChallengeAnswerDataModel(beforeBlankPrompt="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userChoiceText="

    const-string v2, ", gradingRibbonAnnotatedSolution="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguage="

    const-string v2, ", isMistake="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    const-string v1, ", solutionTranslation="

    const-string v2, ", wordBank="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ListenIsolationChallengeAnswerDataModel;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
