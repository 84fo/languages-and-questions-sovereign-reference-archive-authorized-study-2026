.class public final Lcom/sovereign/maker/graphics/RectF;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldbx;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/graphics/RectF;->Companion:Ldbx;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/maker/graphics/RectF;->a:F

    iput p2, p0, Lcom/sovereign/maker/graphics/RectF;->b:F

    iput p3, p0, Lcom/sovereign/maker/graphics/RectF;->c:F

    iput p4, p0, Lcom/sovereign/maker/graphics/RectF;->d:F

    return-void
.end method

.method public synthetic constructor <init>(IFFFF)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/maker/graphics/RectF;->a:F

    iput p3, p0, Lcom/sovereign/maker/graphics/RectF;->b:F

    iput p4, p0, Lcom/sovereign/maker/graphics/RectF;->c:F

    iput p5, p0, Lcom/sovereign/maker/graphics/RectF;->d:F

    return-void

    :cond_0
    sget-object p0, Lcbx;->a:Lcbx;

    invoke-virtual {p0}, Lcbx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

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
    instance-of v1, p1, Lcom/sovereign/maker/graphics/RectF;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/graphics/RectF;

    iget v1, p0, Lcom/sovereign/maker/graphics/RectF;->a:F

    iget v3, p1, Lcom/sovereign/maker/graphics/RectF;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/maker/graphics/RectF;->b:F

    iget v3, p1, Lcom/sovereign/maker/graphics/RectF;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/maker/graphics/RectF;->c:F

    iget v3, p1, Lcom/sovereign/maker/graphics/RectF;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/maker/graphics/RectF;->d:F

    iget p1, p1, Lcom/sovereign/maker/graphics/RectF;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/maker/graphics/RectF;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/maker/graphics/RectF;->b:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/maker/graphics/RectF;->c:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget p0, p0, Lcom/sovereign/maker/graphics/RectF;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", right="

    const-string v2, "RectF(left="

    iget v3, p0, Lcom/sovereign/maker/graphics/RectF;->a:F

    iget v4, p0, Lcom/sovereign/maker/graphics/RectF;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/maker/graphics/RectF;->c:F

    iget p0, p0, Lcom/sovereign/maker/graphics/RectF;->d:F

    invoke-static {v0, v3, v1, p0, v2}, Lfr8;->e(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
