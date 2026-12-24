.class public final Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$Ratio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RatioContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/i1;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/Entity;

.field public final b:Lcom/sovereign/core/math/models/network/Entity;

.field public final c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->Companion:Lcom/sovereign/core/math/models/network/i1;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/Entity;Lcom/sovereign/core/math/models/network/Entity;Lcom/sovereign/core/math/models/network/OptionalMathEntity;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/h1;->a:Lcom/sovereign/core/math/models/network/h1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/h1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/Entity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/Entity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/math/models/network/OptionalMathEntity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RatioContent(term1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", term2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", term3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
