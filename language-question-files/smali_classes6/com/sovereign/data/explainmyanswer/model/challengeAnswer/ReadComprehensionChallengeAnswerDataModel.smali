.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:La5x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Lcom/sovereign/core/language/Language;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->Companion:La5x;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-boolean p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lz4x;->a:Lz4x;

    invoke-virtual {p0}, Lz4x;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iput-boolean p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->READ_COMPREHENSION:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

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
    .locals 5

    const-string v0, ", userResponse="

    const-string v1, ", correctResponse="

    const-string v2, "ReadComprehensionChallengeAnswerDataModel(prompt="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguage="

    const-string v2, ", isMistake="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->e:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->f:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    const-string v1, ", question="

    const-string v2, ", solutionTranslation="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ReadComprehensionChallengeAnswerDataModel;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
