.class public final synthetic Lcom/sovereign/data/tieredchest/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/tieredchest/l;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/tieredchest/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/l;->a:Lcom/sovereign/data/tieredchest/l;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.tieredchest.TieredChestConfig.PathChest"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "pathLevelId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sectionId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelMetadata"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/tieredchest/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lost;->a:Lost;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Ljst;->a:Ljst;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lau8;->a:Lau8;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v7, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_8

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_7

    if-eqz v8, :cond_4

    if-eq v8, v0, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lost;->a:Lost;

    invoke-interface {p1, p0, v9, v8, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/home/path/PathLevelMetadata;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v8, Lau8;->a:Lau8;

    if-eqz v5, :cond_2

    new-instance v9, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v9, v5}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    invoke-interface {p1, p0, v0, v8, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/home/CoursePathSectionId;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    sget-object v8, Ljst;->a:Ljst;

    if-eqz v4, :cond_5

    new-instance v9, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v9, v4}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v9, v2

    :goto_3
    invoke-interface {p1, p0, v1, v8, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/home/path/PathLevelId;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/sovereign/data/home/path/PathLevelId;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    move v3, v1

    goto :goto_0

    :cond_8
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    invoke-direct {p0, v7, v4, v5, v6}, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/tieredchest/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Ljst;->a:Ljst;

    iget-object v1, p2, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->a:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v2, v1}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lau8;->a:Lau8;

    iget-object v1, p2, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->b:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v2, v1}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lost;->a:Lost;

    iget-object p2, p2, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
