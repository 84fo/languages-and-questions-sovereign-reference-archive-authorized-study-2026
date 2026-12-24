.class public final Lcom/sovereign/adventureslib/data/LayoutNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;

# interfaces
.implements Lgb30;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvul;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/adventureslib/data/NodeId;

.field public final e:Lcom/sovereign/adventureslib/data/InstanceId;

.field public final f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

.field public final g:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/LayoutNode;->Companion:Lvul;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/PartialResourceLayout;Ljava/lang/Double;)V
    .locals 3

    and-int/lit8 v0, p1, 0xd

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    return-void

    :cond_2
    sget-object p0, Ltul;->a:Ltul;

    invoke-virtual {p0}, Ltul;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/LayoutNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/LayoutNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/LayoutNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/LayoutNode;->f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, v3, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->f:Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/LayoutNode;->g:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
