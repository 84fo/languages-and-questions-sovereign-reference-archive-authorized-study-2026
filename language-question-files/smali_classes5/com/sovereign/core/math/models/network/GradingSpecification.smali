.class public final Lcom/sovereign/core/math/models/network/GradingSpecification;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lfqi;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzpi;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lzpi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v0

    aput-object v3, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/math/models/network/GradingSpecification;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;IZZLcom/sovereign/mathgrade/api/model/specification/GradingFeedback;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p3, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    iput-boolean p4, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    iput-boolean p5, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    return-void

    :cond_1
    sget-object p0, Leqi;->a:Leqi;

    invoke-virtual {p0}, Leqi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    return p0
.end method

.method public final c()Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GradingSpecification(gradingRules="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numCorrectAnswersRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", answersMustBeDistinct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", answersMustBeOrdered="

    const-string v2, ", feedback="

    iget-boolean v3, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingSpecification;->e:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
