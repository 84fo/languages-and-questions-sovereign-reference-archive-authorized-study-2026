.class public final Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edge"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/w1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->Companion:Lcom/sovereign/core/math/models/network/w1;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->a:I

    iput p3, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->b:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/v1;->a:Lcom/sovereign/core/math/models/network/v1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/v1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;

    iget v1, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->a:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->b:I

    iget p1, p1, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", toIndex="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->a:I

    iget p0, p0, Lcom/sovereign/core/math/models/network/Entity$Tree$TreeContent$Edge;->b:I

    const-string v3, "Edge(fromIndex="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
