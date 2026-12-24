.class public final Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lv9p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv9p;

    invoke-direct {v0}, Lv9p;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->Companion:Lv9p;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    return-void

    :cond_2
    sget-object p0, Lu9p;->a:Lu9p;

    invoke-virtual {p0}, Lu9p;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lnm9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    iput-object p6, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;

    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    iget v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tutorChallengeId="

    const-string v1, ", currentMilestoneId="

    const-string v2, "MathTutorNextStepRequest(currentStepId="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userTranscript="

    const-string v2, ", attemptCount="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previousTranscript="

    const-string v2, ", forceFallback="

    iget v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->e:I

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorNextStepRequest;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
