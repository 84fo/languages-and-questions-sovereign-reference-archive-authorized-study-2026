.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ln6b;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final h:Lcom/sovereign/core/language/Language;

.field public final i:Lcom/sovereign/core/language/Language;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->Companion:Ln6b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgfa;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lgfa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    iput-boolean p11, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    return-void

    :cond_0
    sget-object p0, Lm6b;->a:Lm6b;

    invoke-virtual {p0}, Lm6b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    iput-boolean p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->DEFINITION:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", correctResponse="

    const-string v1, ", phraseToDefine="

    const-string v2, "DefinitionChallengeAnswerDataModel(userResponse="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", prompt="

    const-string v2, ", wordBank="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", question="

    const-string v2, ", fromLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", learningLanguage="

    const-string v2, ", targetLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->g:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->i:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMistake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/DefinitionChallengeAnswerDataModel;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
