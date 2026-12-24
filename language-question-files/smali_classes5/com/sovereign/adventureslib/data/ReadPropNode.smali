.class public final Lcom/sovereign/adventureslib/data/ReadPropNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;

# interfaces
.implements Lgb30;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Li5x;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/adventureslib/data/NodeId;

.field public final e:Lcom/sovereign/adventureslib/data/TextId;

.field public final f:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ReadPropNode;->Companion:Li5x;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/ResourceId;D)V
    .locals 3

    and-int/lit8 v0, p1, 0x1d

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->f:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-wide p6, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->g:D

    return-void

    :cond_1
    sget-object p0, Lh5x;->a:Lh5x;

    invoke-virtual {p0}, Lh5x;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ReadPropNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;->e:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->f:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;->f:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->g:D

    iget-wide p0, p1, Lcom/sovereign/adventureslib/data/ReadPropNode;->g:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->f:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadPropNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->e:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->f:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/ReadPropNode;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
