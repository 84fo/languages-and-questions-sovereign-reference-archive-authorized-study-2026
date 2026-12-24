.class public final Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuousNumberLineContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/m5;

.field public static final d:[Lqvl;


# instance fields
.field public final a:F

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/math/models/network/GradingSpecification;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->Companion:Lcom/sovereign/core/math/models/network/m5;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IFLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/math/models/network/GradingSpecification;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->a:F

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/l5;->a:Lcom/sovereign/core/math/models/network/l5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/l5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;

    iget v1, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->a:F

    iget v3, p1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContinuousNumberLineContent(solutionNotchPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", segments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput$ContinuousNumberLineContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
