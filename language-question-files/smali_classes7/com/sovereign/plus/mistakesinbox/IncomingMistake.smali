.class public final Lcom/sovereign/plus/mistakesinbox/IncomingMistake;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lmjk;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/GeneratorId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->Companion:Lmjk;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/GeneratorId;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x13

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iput-object p3, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p11, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    return-void

    :cond_7
    sget-object p0, Lljk;->a:Lljk;

    invoke-virtual {p0}, Lljk;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/GeneratorId;Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;

    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/GeneratorId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IncomingMistake(generatorId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->a:Lcom/sovereign/core/challenges/GeneratorId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", skillId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", levelIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    const-string v2, ", patchType="

    iget-object v3, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->d:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v1}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->e:Lcom/sovereign/plus/mistakesinbox/MistakesRoute$PatchType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAIUserResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAICorrectResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAIChallengePrompt="

    const-string v2, ", maxAIAnnotatedSolution="

    iget-object v3, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->h:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", solutionTranslation="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/plus/mistakesinbox/IncomingMistake;->j:Ljava/lang/String;

    invoke-static {v1, v3, v0, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
