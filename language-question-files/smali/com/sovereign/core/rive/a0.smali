.class public final Lcom/sovereign/core/rive/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lgmy;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/rive/RiveFileSource$ResId;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/rive/a0;->a:I

    new-instance v0, Lcom/sovereign/core/rive/RiveFileSource$ResId;

    invoke-direct {v0, p1}, Lcom/sovereign/core/rive/RiveFileSource$ResId;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/core/rive/a0;->b:Lcom/sovereign/core/rive/RiveFileSource$ResId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rive/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rive/a0;

    iget p0, p0, Lcom/sovereign/core/rive/a0;->a:I

    iget p1, p1, Lcom/sovereign/core/rive/a0;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSource()Lcom/sovereign/core/rive/RiveFileSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/a0;->b:Lcom/sovereign/core/rive/RiveFileSource$ResId;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/rive/a0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ResourceInt(id="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/rive/a0;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
