.class public final Lcom/sovereign/maker/data/UnknownAsset;
.super Lcom/sovereign/maker/data/Asset;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lf290;


# instance fields
.field public final a:Lcom/sovereign/maker/data/ModularRiveResourceId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/UnknownAsset;->Companion:Lf290;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/maker/data/ModularRiveResourceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, "unknown"

    if-nez v0, :cond_0

    new-instance p2, Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-direct {p2, v1}, Lcom/sovereign/maker/data/ModularRiveResourceId;-><init>(Ljava/lang/String;)V

    :cond_0
    iput-object p2, p0, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/maker/data/ModularRiveResourceId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/UnknownAsset;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/UnknownAsset;

    iget-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v3, p1, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v0, v0, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnknownAsset(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/maker/data/UnknownAsset;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownAsset;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
