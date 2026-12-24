.class public final synthetic Lcom/sovereign/adventureslib/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/adventureslib/data/c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/adventureslib/data/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/c;->a:Lcom/sovereign/adventureslib/data/c;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.adventureslib.data.Environment"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "resourceId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "grid"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "gridMargin"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "color"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathInteractions"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/adventureslib/data/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/adventureslib/data/Environment;->f:[Lqvl;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lyqx;->a:Lyqx;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/sovereign/adventureslib/data/f;->a:Lcom/sovereign/adventureslib/data/f;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/sovereign/adventureslib/data/h;->a:Lcom/sovereign/adventureslib/data/h;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/sovereign/adventureslib/data/d;->a:Lcom/sovereign/adventureslib/data/d;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/adventureslib/data/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/adventureslib/data/Environment;->f:[Lqvl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    const/4 v12, -0x1

    if-eq v5, v12, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_2

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1

    const/4 v12, 0x4

    if-ne v5, v12, :cond_0

    aget-object v5, v0, v12

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v12, v5, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v3

    :cond_1
    sget-object v5, Lcom/sovereign/adventureslib/data/d;->a:Lcom/sovereign/adventureslib/data/d;

    invoke-interface {p1, p0, v12, v5, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/adventureslib/data/Environment$Color;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/sovereign/adventureslib/data/h;->a:Lcom/sovereign/adventureslib/data/h;

    invoke-interface {p1, p0, v12, v5, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/adventureslib/data/Environment$Margin;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/sovereign/adventureslib/data/f;->a:Lcom/sovereign/adventureslib/data/f;

    invoke-interface {p1, p0, v1, v5, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/adventureslib/data/Environment$Grid;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    sget-object v5, Lyqx;->a:Lyqx;

    invoke-interface {p1, p0, v2, v5, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/sovereign/adventureslib/data/ResourceId;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/sovereign/adventureslib/data/Environment;

    invoke-direct/range {v5 .. v11}, Lcom/sovereign/adventureslib/data/Environment;-><init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/Environment$Grid;Lcom/sovereign/adventureslib/data/Environment$Margin;Lcom/sovereign/adventureslib/data/Environment$Color;Ljava/util/List;)V

    return-object v5
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/adventureslib/data/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/adventureslib/data/Environment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/adventureslib/data/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/adventureslib/data/Environment;->f:[Lqvl;

    sget-object v1, Lyqx;->a:Lyqx;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p2, Lcom/sovereign/adventureslib/data/Environment;->e:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/adventureslib/data/f;->a:Lcom/sovereign/adventureslib/data/f;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/adventureslib/data/h;->a:Lcom/sovereign/adventureslib/data/h;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    const/4 v4, 0x2

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/adventureslib/data/d;->a:Lcom/sovereign/adventureslib/data/d;

    iget-object p2, p2, Lcom/sovereign/adventureslib/data/Environment;->d:Lcom/sovereign/adventureslib/data/Environment$Color;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v1, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ll0d;->a:Ll0d;

    invoke-static {v3, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    aget-object v0, v0, p2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
