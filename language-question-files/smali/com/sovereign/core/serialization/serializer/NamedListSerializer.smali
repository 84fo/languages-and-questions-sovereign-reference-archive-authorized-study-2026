.class public Lcom/sovereign/core/serialization/serializer/NamedListSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/serializer/NamedListSerializer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/serialization/serializer/NamedListSerializer$Companion;

.field public static final LIST_INDEX:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field private final listSerializer:Lm6t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6t;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->Companion:Lcom/sovereign/core/serialization/serializer/NamedListSerializer$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/KSerializer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6t;

    invoke-direct {v0, p1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    iput-object v0, p0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->listSerializer:Lm6t;

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "NamedList"

    invoke-static {v1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Le77;

    invoke-direct {v5, v1}, Le77;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0, v5}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->descriptor$lambda$0(Ljava/lang/String;Lcom/sovereign/core/serialization/serializer/NamedListSerializer;Le77;)Lxv80;

    new-instance v0, Ltf00;

    iget-object p2, v5, Le77;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Ln260;->y:Ln260;

    invoke-direct/range {v0 .. v5}, Ltf00;-><init>(Ljava/lang/String;Loaz;ILjava/util/List;Le77;)V

    iput-object v0, p0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$getListSerializer$p(Lcom/sovereign/core/serialization/serializer/NamedListSerializer;)Lm6t;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->listSerializer:Lm6t;

    return-object p0
.end method

.method private static final descriptor$lambda$0(Ljava/lang/String;Lcom/sovereign/core/serialization/serializer/NamedListSerializer;Le77;)Lxv80;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->listSerializer:Lm6t;

    iget-object p1, p1, Ll6t;->c:Lclb0;

    const/16 v0, 0xc

    invoke-static {p2, p0, p1, v0}, Le77;->b(Le77;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Decoder;",
            ")",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {p1, v3}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->access$getListSerializer$p(Lcom/sovereign/core/serialization/serializer/NamedListSerializer;)Lm6t;

    move-result-object v4

    invoke-interface {p1, v2, v3, v4, v1}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    :cond_2
    invoke-interface {p1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v2
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Encoder;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->access$getListSerializer$p(Lcom/sovereign/core/serialization/serializer/NamedListSerializer;)Lm6t;

    move-result-object p0

    invoke-interface {p1, v1, v2, p0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/serializer/NamedListSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method
