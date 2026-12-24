.class public abstract Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# instance fields
.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field private final entries:Lrbd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbd;"
        }
    .end annotation
.end field

.field private final valueExtractor:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqqh;Lrbd;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqqh;",
            "Lrbd;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->valueExtractor:Lqqh;

    iput-object p3, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->entries:Lrbd;

    const/4 p2, 0x0

    new-array p3, p2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Ln260;->y:Ln260;

    sget-object v4, Lwf00;->y:Lwf00;

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-nez p2, :cond_1

    new-instance v7, Le77;

    invoke-direct {v7, p1}, Le77;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v7}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->descriptor$lambda$0(Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;Ljava/lang/String;Le77;)Lxv80;

    new-instance v2, Ltf00;

    iget-object p2, v7, Le77;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ltf00;-><init>(Ljava/lang/String;Loaz;ILjava/util/List;Le77;)V

    iput-object v2, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    throw v1
.end method

.method private static final descriptor$lambda$0(Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;Ljava/lang/String;Le77;)Lxv80;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->entries:Lrbd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    iget-object v2, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->valueExtractor:Lqqh;

    invoke-interface {v2, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "."

    invoke-static {p1, v3, v1}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lp260;->z:Lp260;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v3, v4}, Lmaz;->g(Ljava/lang/String;Loaz;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {p2, v2, v1, v3}, Le77;->b(Le77;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic getDescriptor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Enum;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Decoder;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->entries:Lrbd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Enum;

    iget-object v3, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->valueExtractor:Lqqh;

    invoke-interface {v3, v2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Enum;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcg00;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    const-string v1, "No value matching "

    const-string v2, " found for "

    invoke-static {v1, p1, v2, p0}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Encoder;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->valueExtractor:Lqqh;

    invoke-interface {p0, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Enum;)V

    return-void
.end method
