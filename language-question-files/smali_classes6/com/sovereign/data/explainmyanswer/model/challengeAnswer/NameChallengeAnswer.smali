.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/ChallengeAnswerDataModel;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lcbr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final h:Lcom/sovereign/core/language/Language;

.field public final i:Lcom/sovereign/core/language/Language;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->Companion:Lcbr;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Z)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    iput-object p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    iput-boolean p11, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    return-void

    :cond_0
    sget-object p0, Lbbr;->a:Lbbr;

    invoke-virtual {p0}, Lbbr;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    iput-boolean p10, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/challenges/ChallengeType;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/ChallengeType;->NAME:Lcom/sovereign/core/challenges/ChallengeType;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userResponse="

    const-string v1, ", correctResponse="

    const-string v2, "NameChallengeAnswer(prompt="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sanitizedCorrectResponse="

    const-string v2, ", sanitizedUserResponse="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", gradingRibbonAnnotatedSolution="

    const-string v2, ", fromLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", learningLanguage="

    const-string v2, ", targetLanguage="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->g:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->h:Lcom/sovereign/core/language/Language;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->i:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMistake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/NameChallengeAnswer;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
