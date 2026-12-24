.class public final Lcom/sovereign/adventureslib/data/NudgeSetNode;
.super Lcom/sovereign/adventureslib/data/NudgeNode;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lofs;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/adventureslib/data/InstanceId;

.field public final d:Lcom/sovereign/adventureslib/data/NudgePopupId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lofs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->Companion:Lofs;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/NudgePopupId;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    return-void

    :cond_1
    sget-object p0, Lnfs;->a:Lnfs;

    invoke-virtual {p0}, Lnfs;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/NudgeSetNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/NudgeSetNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgeSetNode;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgeSetNode;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgePopupId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NudgeSetNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nudgePopupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgeSetNode;->d:Lcom/sovereign/adventureslib/data/NudgePopupId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
