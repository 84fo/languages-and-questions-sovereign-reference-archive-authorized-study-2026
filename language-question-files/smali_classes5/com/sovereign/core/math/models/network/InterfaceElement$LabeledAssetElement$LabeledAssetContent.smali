.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabeledAssetContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/d8;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/Asset;

.field public final b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/d8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->Companion:Lcom/sovereign/core/math/models/network/d8;

    sget-object v0, Lcom/sovereign/core/math/models/network/Asset;->Companion:Ldx1;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/core/math/models/network/LabelAssetTextElement;IILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    iput p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    iput p5, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/c8;->a:Lcom/sovereign/core/math/models/network/c8;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/c8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/Asset;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/LabelAssetTextElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Asset;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LabeledAssetContent(assetElement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a:Lcom/sovereign/core/math/models/network/Asset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b:Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelXLeftOffsetPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labelYTopOffsetPercent="

    const-string v2, ", labelText="

    iget v3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c:I

    iget v4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
