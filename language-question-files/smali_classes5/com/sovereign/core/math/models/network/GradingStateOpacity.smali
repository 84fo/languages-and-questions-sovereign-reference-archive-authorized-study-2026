.class public final Lcom/sovereign/core/math/models/network/GradingStateOpacity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llqi;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/GradingState;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->Companion:Llqi;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/GradingState;F)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    iput p3, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    return-void

    :cond_0
    sget-object p0, Lkqi;->a:Lkqi;

    invoke-virtual {p0}, Lkqi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    return p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/GradingState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/GradingStateOpacity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/GradingStateOpacity;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    iget p1, p1, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GradingStateOpacity(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a:Lcom/sovereign/core/math/models/network/GradingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
