.class public final Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lx9p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->Companion:Lx9p;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lw9p;->a:Lw9p;

    invoke-virtual {p0}, Lw9p;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;

    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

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

    const-string v0, ", tutorChallengeId="

    const-string v1, ", tutorChallengeVersion="

    const-string v2, "MathTutorNextStepResponse(sessionId="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextStepId="

    const-string v2, ", transitionId="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isFallback="

    const-string v2, ", fallbackTtsText="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", fallbackTtsTextSpoken="

    const-string v2, ", fallbackTtsAudioBase64="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fallbackTtsVisemes="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepResponse;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
