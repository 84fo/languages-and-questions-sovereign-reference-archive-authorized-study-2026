.class public final Lcom/sovereign/core/math/models/network/GridShapeElement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llwi;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/Entity;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GridShapeElement;->Companion:Llwi;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/Entity;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    iput-boolean p3, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    iput-boolean p4, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    return-void

    :cond_0
    sget-object p0, Lkwi;->a:Lkwi;

    invoke-virtual {p0}, Lkwi;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    return p0
.end method

.method public final c()Lcom/sovereign/core/math/models/network/Entity;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/GridShapeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/GridShapeElement;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    iget-boolean p1, p1, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GridShapeElement(underlyingEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->a:Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/GridShapeElement;->c:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
