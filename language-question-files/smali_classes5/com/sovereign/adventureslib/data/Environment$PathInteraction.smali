.class public final Lcom/sovereign/adventureslib/data/Environment$PathInteraction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PathInteraction"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/k;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final b:Lcom/sovereign/adventureslib/data/GridUnit;

.field public final c:Lcom/sovereign/adventureslib/data/NodeId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->Companion:Lcom/sovereign/adventureslib/data/k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/GridUnit;Lcom/sovereign/adventureslib/data/NodeId;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->c:Lcom/sovereign/adventureslib/data/NodeId;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/j;->a:Lcom/sovereign/adventureslib/data/j;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->c:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->c:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v0, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, v2, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->c:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PathInteraction(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialInteraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Environment$PathInteraction;->c:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
