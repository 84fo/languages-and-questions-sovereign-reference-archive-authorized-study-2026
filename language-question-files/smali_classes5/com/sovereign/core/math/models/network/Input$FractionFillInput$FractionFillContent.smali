.class public final Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$FractionFillInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FractionFillContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/g6;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/GradingSpecification;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/g6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->Companion:Lcom/sovereign/core/math/models/network/g6;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/GradingSpecification;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->a:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iput p3, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->b:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/f6;->a:Lcom/sovereign/core/math/models/network/f6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/f6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->a:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->a:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->b:I

    iget p1, p1, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->a:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FractionFillContent(gradingSpecification="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->a:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput$FractionFillContent;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
