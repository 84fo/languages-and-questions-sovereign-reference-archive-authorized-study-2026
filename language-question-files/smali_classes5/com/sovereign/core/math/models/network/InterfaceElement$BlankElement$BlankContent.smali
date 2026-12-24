.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlankContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/e7;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/e7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->Companion:Lcom/sovereign/core/math/models/network/e7;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/math/models/network/TaggedText;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/d7;->a:Lcom/sovereign/core/math/models/network/d7;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/d7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    return p0
.end method

.method public final c()Lcom/sovereign/core/math/models/network/TaggedText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    iget v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v2, v2, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlankContent(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
