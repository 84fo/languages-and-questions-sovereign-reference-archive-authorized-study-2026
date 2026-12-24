.class public final Lcom/sovereign/core/math/models/network/c;
.super Lcom/sovereign/core/math/models/network/BlobInstruction;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/c;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Latex(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
