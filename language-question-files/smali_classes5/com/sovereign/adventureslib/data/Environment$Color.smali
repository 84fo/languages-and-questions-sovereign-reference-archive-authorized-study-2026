.class public final Lcom/sovereign/adventureslib/data/Environment$Color;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Color"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Environment$Color;->Companion:Lcom/sovereign/adventureslib/data/e;

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->a:I

    iput p3, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->b:I

    iput p4, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->c:I

    iput p5, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->d:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/d;->a:Lcom/sovereign/adventureslib/data/d;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Environment$Color;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Environment$Color;

    iget v1, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->a:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Environment$Color;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->b:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Environment$Color;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->c:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Environment$Color;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->d:I

    iget p1, p1, Lcom/sovereign/adventureslib/data/Environment$Color;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", r="

    const-string v1, ", g="

    iget v2, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->a:I

    iget v3, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->b:I

    const-string v4, "Color(a="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", b="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->c:I

    iget p0, p0, Lcom/sovereign/adventureslib/data/Environment$Color;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
