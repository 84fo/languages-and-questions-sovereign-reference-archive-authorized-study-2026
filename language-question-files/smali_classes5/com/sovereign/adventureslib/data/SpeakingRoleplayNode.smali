.class public final Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lu040;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/adventureslib/data/NodeId;

.field public final e:Lcom/sovereign/adventureslib/data/NodeId;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final h:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final i:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu040;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->Companion:Lu040;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/NodeId;Ljava/lang/String;Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceId;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->h:Lcom/sovereign/adventureslib/data/ResourceId;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p9, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lt040;->a:Lt040;

    invoke-virtual {p0}, Lt040;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/adventureslib/data/ResourceId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->h:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->h:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->h:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeakingRoleplayNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNodeFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNodeSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->g:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->h:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foreground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->i:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failureText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->j:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
