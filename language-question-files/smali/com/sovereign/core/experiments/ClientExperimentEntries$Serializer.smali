.class public final Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentEntries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# instance fields
.field private final clientExperiments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final delegate:Le6t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6t;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5t;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5t;",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->clientExperiments:Ljava/util/Set;

    new-instance p2, Le6t;

    sget-object v0, Lcom/sovereign/core/experiments/ClientExperimentId;->Companion:Lcom/sovereign/core/experiments/ClientExperimentId$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentId$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/experiments/ClientExperimentEntry;->Companion:Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Le6t;-><init>(Ly5t;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Z)V

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->delegate:Le6t;

    return-void
.end method

.method private static final _get_descriptor_$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;Le77;)Lxv80;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->clientExperiments:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {v0}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/experiments/ClientExperimentEntry;->Companion:Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Le77;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/experiments/ClientExperimentEntries;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->delegate:Le6t;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance p1, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-direct {p1, p0}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/experiments/ClientExperimentEntries;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "ClientExperimentEntries"

    invoke-static {v2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Le77;

    invoke-direct {v6, v2}, Le77;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->_get_descriptor_$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;Le77;)Lxv80;

    new-instance v1, Ltf00;

    iget-object p0, v6, Le77;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Ln260;->y:Ln260;

    invoke-direct/range {v1 .. v6}, Ltf00;-><init>(Ljava/lang/String;Loaz;ILjava/util/List;Le77;)V

    return-object v1

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/experiments/ClientExperimentEntries;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->delegate:Le6t;

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/ClientExperimentEntries;->getEntries()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentEntries$Serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/experiments/ClientExperimentEntries;)V

    return-void
.end method
