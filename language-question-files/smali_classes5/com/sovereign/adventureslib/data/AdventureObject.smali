.class public final Lcom/sovereign/adventureslib/data/AdventureObject;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lz80;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final b:Lcom/sovereign/adventureslib/data/InstanceId;

.field public final c:Lcom/sovereign/adventureslib/data/ResourceLayout;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/adventureslib/data/NodeId;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/AdventureObject;->Companion:Lz80;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq8;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lq8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/adventureslib/data/AdventureObject;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/ResourceLayout;Ljava/util/List;Lcom/sovereign/adventureslib/data/NodeId;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Ly80;->a:Ly80;

    invoke-virtual {p0}, Ly80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/ResourceLayout;Ljava/util/List;Lcom/sovereign/adventureslib/data/NodeId;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/adventureslib/data/AdventureObject;Lcom/sovereign/adventureslib/data/ResourceLayout;Ljava/util/ArrayList;I)Lcom/sovereign/adventureslib/data/AdventureObject;
    .locals 7

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    :cond_1
    move-object v4, p2

    iget-object v5, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v6, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/adventureslib/data/AdventureObject;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/adventureslib/data/AdventureObject;-><init>(Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/ResourceLayout;Ljava/util/List;Lcom/sovereign/adventureslib/data/NodeId;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/sovereign/adventureslib/data/InputValue;)Lcom/sovereign/adventureslib/data/AdventureObject;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v0, 0x37

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/sovereign/adventureslib/data/AdventureObject;->a(Lcom/sovereign/adventureslib/data/AdventureObject;Lcom/sovereign/adventureslib/data/ResourceLayout;Ljava/util/ArrayList;I)Lcom/sovereign/adventureslib/data/AdventureObject;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/AdventureObject;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/sovereign/adventureslib/data/InputValue;

    instance-of v0, v1, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    :cond_2
    new-instance v0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    invoke-direct {v0, p1, v2}, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;-><init>(Ljava/lang/String;Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/adventureslib/data/AdventureObject;->b(Lcom/sovereign/adventureslib/data/InputValue;)Lcom/sovereign/adventureslib/data/AdventureObject;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/AdventureObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/AdventureObject;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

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

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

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

    const-string v1, "AdventureObject(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialInteraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapInputName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
