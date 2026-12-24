.class public final synthetic Lcom/sovereign/data/path/common/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Le77;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    invoke-virtual {p0}, Lot8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xc

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {p1, v4, v5, v3}, Le77;->b(Le77;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/data/course/CourseProgressSummary;->Companion:Liw8;

    invoke-virtual {p0}, Liw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {p1, v2, v4, v3}, Le77;->b(Le77;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
