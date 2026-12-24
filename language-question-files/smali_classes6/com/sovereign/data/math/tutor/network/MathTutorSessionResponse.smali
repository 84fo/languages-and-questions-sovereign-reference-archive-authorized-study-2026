.class public final Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ltap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

.field public final g:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->Companion:Ltap;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/math/tutor/graph/TutorLayout;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    return-void

    :cond_0
    iput-object p8, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    return-void

    :cond_1
    sget-object p0, Lsap;->a:Lsap;

    invoke-virtual {p0}, Lsap;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;

    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    iget-object v3, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    iget-object p1, p1, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    invoke-virtual {v2}, Lcom/sovereign/data/math/tutor/graph/TutorLayout;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/JsonObject;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tutorChallengeId="

    const-string v1, ", tutorChallengeVersion="

    const-string v2, "MathTutorSessionResponse(sessionId="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepId="

    const-string v2, ", layout="

    iget-object v3, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tutorGraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->f:Lcom/sovereign/data/math/tutor/graph/TutorLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/math/tutor/network/MathTutorSessionResponse;->g:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
