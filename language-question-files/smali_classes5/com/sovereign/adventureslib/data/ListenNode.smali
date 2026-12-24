.class public final Lcom/sovereign/adventureslib/data/ListenNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;

# interfaces
.implements Lgb30;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/ListenNode$Chunk;
    }
.end annotation


# static fields
.field public static final Companion:Lycn;

.field public static final i:[Lqvl;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/adventureslib/data/NodeId;

.field public final e:Lcom/sovereign/adventureslib/data/InstanceId;

.field public final f:Lcom/sovereign/adventureslib/data/TextId;

.field public final g:Lcom/sovereign/adventureslib/data/TextId;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lycn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/ListenNode;->Companion:Lycn;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmcn;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmcn;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/adventureslib/data/ListenNode;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/TextId;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3d

    const/4 v1, 0x0

    const/16 v2, 0x3d

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/ListenNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/ListenNode;->f:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/ListenNode;->g:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/ListenNode;->h:Ljava/util/List;

    return-void

    :cond_1
    sget-object p0, Lxcn;->a:Lxcn;

    invoke-virtual {p0}, Lxcn;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/ListenNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/ListenNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ListenNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->f:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ListenNode;->f:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->g:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/ListenNode;->g:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/ListenNode;->h:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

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

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ListenNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ListenNode;->f:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ListenNode;->g:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->h:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListenNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->d:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerInstanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->e:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerNameTextId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->f:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fullTextId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ListenNode;->g:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chunks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ListenNode;->h:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
